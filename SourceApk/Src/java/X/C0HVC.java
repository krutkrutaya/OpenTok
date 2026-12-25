package X;

import android.net.TrafficStats;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HVC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVC implements InterfaceC36660HUz {
    public static final Object LJIIL = new Object();
    public static final C0HVS LJIILIIL = new ThreadFactory() { // from class: X.0HVS
        public final AtomicInteger LL = new AtomicInteger(1);

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return new BPEAThread(runnable, 00fM.k4("firebase-installations-executor-%d", new Object[]{Integer.valueOf(this.LL.getAndIncrement())}));
        }
    };
    public final C35460HQj LIZ;
    public final C33610HJg LIZIZ;
    public final C33750HJu LIZJ;
    public final C33650HJk LIZLLL;
    public final C33780HJx LJ;
    public final C0HK8 LJFF;
    public final Object LJI;
    public final ExecutorService LJII;
    public final 02zh LJIIIIZZ;
    public String LJIIIZ;
    public final Set<1e2I> LJIIJ;
    public final List<0IQk> LJIIJJI;

    public C0HVC(C35460HQj c35460HQj, 095b<InterfaceC33300HIb> r16) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        C0HVS c0hvs = LJIILIIL;
        02zh r6 = new 02zh(0, 1, 30L, timeUnit, linkedBlockingQueue, c0hvs);
        c35460HQj.LIZ();
        C33610HJg c33610HJg = new C33610HJg(c35460HQj.LIZ, r16);
        C33750HJu c33750HJu = new C33750HJu(c35460HQj);
        if (C33640HJj.LIZ == null) {
            C33640HJj.LIZ = new C33640HJj();
        }
        C33640HJj c33640HJj = C33640HJj.LIZ;
        if (C33650HJk.LIZLLL == null) {
            C33650HJk.LIZLLL = new C33650HJk(c33640HJj);
        }
        C33650HJk c33650HJk = C33650HJk.LIZLLL;
        C33780HJx c33780HJx = new C33780HJx(c35460HQj);
        C0HK8 c0hk8 = new C0HK8();
        this.LJI = new Object();
        this.LJIIJ = new HashSet();
        this.LJIIJJI = new ArrayList();
        this.LIZ = c35460HQj;
        this.LIZIZ = c33610HJg;
        this.LIZJ = c33750HJu;
        this.LIZLLL = c33650HJk;
        this.LJ = c33780HJx;
        this.LJFF = c0hk8;
        this.LJII = r6;
        this.LJIIIIZZ = new 02zh(0, 1, 30L, timeUnit, new LinkedBlockingQueue(), c0hvs);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13xv */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v3 */
    public static 0IQx LIZ(C0HVC c0hvc, 0IQx r18) throws NoSuchAlgorithmException, 13xv {
        int responseCode;
        1aMZ r13;
        String str = r18.LIZIZ;
        int i = 0;
        String string = null;
        if (str != null && str.length() == 11) {
            C33780HJx c33780HJx = c0hvc.LJ;
            synchronized (c33780HJx.LIZ) {
                String[] strArr = C33780HJx.LIZJ;
                int length = strArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        break;
                    }
                    String str2 = strArr[i2];
                    String str3 = c33780HJx.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("|T|");
                    sbLIZ.append(str3);
                    sbLIZ.append("|");
                    sbLIZ.append(str2);
                    String string2 = c33780HJx.LIZ.getString(02y4.LIZIZ(sbLIZ), null);
                    if (string2 == null || string2.isEmpty()) {
                        i2++;
                    } else if (string2.startsWith("{")) {
                        try {
                            string = JSONObjectProtectorUtils.getString(new JSONObject(string2), "token");
                        } catch (JSONException unused) {
                        }
                    } else {
                        string = string2;
                    }
                }
            }
        }
        C33610HJg c33610HJg = c0hvc.LIZIZ;
        C35460HQj c35460HQj = c0hvc.LIZ;
        c35460HQj.LIZ();
        String str4 = c35460HQj.LIZJ.LIZ;
        String str5 = r18.LIZIZ;
        C35460HQj c35460HQj2 = c0hvc.LIZ;
        c35460HQj2.LIZ();
        String str6 = c35460HQj2.LIZJ.LJI;
        C35460HQj c35460HQj3 = c0hvc.LIZ;
        c35460HQj3.LIZ();
        String str7 = c35460HQj3.LIZJ.LIZIZ;
        if (!c33610HJg.LIZJ.LIZIZ()) {
            throw new 13xv("Firebase Installations Service is unavailable. Please try again later.", 13xu.UNAVAILABLE);
        }
        URL urlLIZ = C33610HJg.LIZ(00fM.k4("projects/%s/installations", new Object[]{str6}));
        ?? r12 = 1;
        do {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionLIZJ = c33610HJg.LIZJ(str4, urlLIZ);
            try {
                try {
                    httpURLConnectionLIZJ.setRequestMethod("POST");
                    httpURLConnectionLIZJ.setDoOutput(r12);
                    if (string != null) {
                        httpURLConnectionLIZJ.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    C33610HJg.LJI(httpURLConnectionLIZJ, str5, str7);
                    responseCode = httpURLConnectionLIZJ.getResponseCode();
                    c33610HJg.LIZJ.LIZLLL(responseCode);
                } catch (IOException | AssertionError unused2) {
                }
                if (responseCode < 200 || responseCode >= 300) {
                    C33610HJg.LIZIZ(httpURLConnectionLIZJ);
                    if (responseCode == 429) {
                        throw new 13xv("Firebase servers have received too many requests from this client in a short period of time. Please try again later.", 13xu.TOO_MANY_REQUESTS);
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        1aMb r0 = new 1aMb();
                        try {
                            r13 = new 1aMZ(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, 1aMY.BAD_CONFIG);
                        } catch (IOException | AssertionError unused3) {
                            r12 = 1;
                        }
                    }
                    httpURLConnectionLIZJ.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i++;
                } else {
                    r13 = C33610HJg.LJ(httpURLConnectionLIZJ);
                }
                httpURLConnectionLIZJ.disconnect();
                TrafficStats.clearThreadStatsTag();
                int i3 = 1aMX.LIZ[r13.LJ.ordinal()];
                if (i3 != 1) {
                    if (i3 == 2) {
                        return r18.LJIIIIZZ();
                    }
                    throw new 13xv("Firebase Installations Service is unavailable. Please try again later.", 13xu.UNAVAILABLE);
                }
                String str8 = r13.LIZIZ;
                String str9 = r13.LIZJ;
                C33650HJk c33650HJk = c0hvc.LIZLLL;
                c33650HJk.getClass();
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                c33650HJk.LIZ.getClass();
                long seconds = timeUnit.toSeconds(System.currentTimeMillis());
                String strLIZIZ = r13.LIZLLL.LIZIZ();
                long jLIZJ = r13.LIZLLL.LIZJ();
                0IRK r1 = new 0IRK(r18);
                r1.LIZ = str8;
                r1.LIZIZ(0IQv.REGISTERED);
                r1.LIZJ = strLIZIZ;
                r1.LIZLLL = str9;
                r1.LJ = Long.valueOf(jLIZJ);
                r1.LJFF = Long.valueOf(seconds);
                return r1.LIZ();
            } catch (Throwable th) {
                httpURLConnectionLIZJ.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th;
            }
        } while (i <= r12);
        throw new 13xv("Firebase Installations Service is unavailable. Please try again later.", 13xu.UNAVAILABLE);
    }

    public final void LIZIZ(0IQk r3) {
        synchronized (this.LJI) {
            ((ArrayList) this.LJIIJJI).add(r3);
        }
    }

    public final void LIZJ(boolean z) {
        0IQx r3;
        synchronized (LJIIL) {
            C35460HQj c35460HQj = this.LIZ;
            c35460HQj.LIZ();
            0IRF r4 = 0IRF.LIZIZ(c35460HQj.LIZ);
            try {
                r3 = this.LIZJ.LIZLLL();
                0IQv r1 = r3.LIZJ;
                if (r1 == 0IQv.NOT_GENERATED || r1 == 0IQv.ATTEMPT_MIGRATION) {
                    String strLJI = LJI(r3);
                    C33750HJu c33750HJu = this.LIZJ;
                    0IRK r12 = new 0IRK(r3);
                    r12.LIZ = strLJI;
                    r12.LIZIZ(0IQv.UNREGISTERED);
                    r3 = r12.LIZ();
                    c33750HJu.LIZJ(r3);
                }
            } finally {
                if (r4 != null) {
                    r4.LIZJ();
                }
            }
        }
        if (z) {
            0IRK r13 = new 0IRK(r3);
            r13.LIZJ = null;
            r3 = r13.LIZ();
        }
        LJIIIIZZ(r3);
        this.LJIIIIZZ.execute(new 0IRL(this, z));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13xv */
    public final 0IQx LIZLLL(0IQx r18) throws NoSuchAlgorithmException, 13xv {
        int responseCode;
        1aMU r5;
        boolean zPush = MethodIDManager.push(138047);
        C33610HJg c33610HJg = this.LIZIZ;
        C35460HQj c35460HQj = this.LIZ;
        c35460HQj.LIZ();
        String str = c35460HQj.LIZJ.LIZ;
        String str2 = r18.LIZIZ;
        C35460HQj c35460HQj2 = this.LIZ;
        c35460HQj2.LIZ();
        String str3 = c35460HQj2.LIZJ.LJI;
        String str4 = r18.LJ;
        c33610HJg.getClass();
        boolean zPush2 = MethodIDManager.push(138048);
        if (!c33610HJg.LIZJ.LIZIZ()) {
            13xv r1 = new 13xv("Firebase Installations Service is unavailable. Please try again later.", 13xu.UNAVAILABLE);
            if (!zPush2) {
                throw r1;
            }
            MethodIDManager.pop();
            throw r1;
        }
        URL urlLIZ = C33610HJg.LIZ(00fM.k4("projects/%s/installations/%s/authTokens:generate", new Object[]{str3, str2}));
        int i = 0;
        do {
            TrafficStats.setThreadStatsTag(32771);
            HttpURLConnection httpURLConnectionLIZJ = c33610HJg.LIZJ(str, urlLIZ);
            try {
                try {
                    httpURLConnectionLIZJ.setRequestMethod("POST");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("FIS_v2 ");
                    sbLIZ.append(str4);
                    httpURLConnectionLIZJ.addRequestProperty("Authorization", 02y4.LIZIZ(sbLIZ));
                    httpURLConnectionLIZJ.setDoOutput(true);
                    C33610HJg.LJII(httpURLConnectionLIZJ);
                    responseCode = httpURLConnectionLIZJ.getResponseCode();
                    c33610HJg.LIZJ.LIZLLL(responseCode);
                } catch (IOException | AssertionError unused) {
                }
                if (responseCode < 200 || responseCode >= 300) {
                    C33610HJg.LIZIZ(httpURLConnectionLIZJ);
                    if (responseCode == 401 || responseCode == 404) {
                        1aMS r12 = new 1aMS();
                        r12.LIZIZ = 0L;
                        r12.LIZJ = 1aMW.AUTH_ERROR;
                        r5 = r12.LIZ();
                        httpURLConnectionLIZJ.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        if (zPush2) {
                            MethodIDManager.pop();
                        }
                    } else {
                        if (responseCode == 429) {
                            13xv r13 = new 13xv("Firebase servers have received too many requests from this client in a short period of time. Please try again later.", 13xu.TOO_MANY_REQUESTS);
                            if (!zPush2) {
                                throw r13;
                            }
                            MethodIDManager.pop();
                            throw r13;
                        }
                        if (responseCode < 500 || responseCode >= 600) {
                            1aMS r14 = new 1aMS();
                            r14.LIZIZ = 0L;
                            r14.LIZJ = 1aMW.BAD_CONFIG;
                            r5 = r14.LIZ();
                            httpURLConnectionLIZJ.disconnect();
                            TrafficStats.clearThreadStatsTag();
                            if (zPush2) {
                                MethodIDManager.pop();
                            }
                        }
                        httpURLConnectionLIZJ.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        i++;
                    }
                } else {
                    r5 = C33610HJg.LJFF(httpURLConnectionLIZJ);
                }
                int i2 = 1aMX.LIZIZ[r5.LIZJ.ordinal()];
                if (i2 == 1) {
                    String str5 = r5.LIZ;
                    long j = r5.LIZIZ;
                    C33650HJk c33650HJk = this.LIZLLL;
                    c33650HJk.getClass();
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    c33650HJk.LIZ.getClass();
                    long seconds = timeUnit.toSeconds(System.currentTimeMillis());
                    0IRK r15 = new 0IRK(r18);
                    r15.LIZJ = str5;
                    r15.LJ = Long.valueOf(j);
                    r15.LJFF = Long.valueOf(seconds);
                    0IQx r0 = r15.LIZ();
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return r0;
                }
                if (i2 == 2) {
                    0IQx r02 = r18.LJIIIIZZ();
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    return r02;
                }
                if (i2 != 3) {
                    13xv r16 = new 13xv("Firebase Installations Service is unavailable. Please try again later.", 13xu.UNAVAILABLE);
                    if (!zPush) {
                        throw r16;
                    }
                    MethodIDManager.pop();
                    throw r16;
                }
                LJIIIZ(null);
                0IRK r17 = new 0IRK(r18);
                r17.LIZIZ(0IQv.NOT_GENERATED);
                0IQx r03 = r17.LIZ();
                if (zPush) {
                    MethodIDManager.pop();
                }
                return r03;
            } finally {
                httpURLConnectionLIZJ.disconnect();
                TrafficStats.clearThreadStatsTag();
                if (zPush2) {
                    MethodIDManager.pop();
                }
            }
        } while (i <= 1);
        13xv r19 = new 13xv("Firebase Installations Service is unavailable. Please try again later.", 13xu.UNAVAILABLE);
        if (!zPush2) {
            throw r19;
        }
        MethodIDManager.pop();
        throw r19;
    }

    public final void LJ(0IQx r4) {
        synchronized (LJIIL) {
            C35460HQj c35460HQj = this.LIZ;
            c35460HQj.LIZ();
            0IRF r1 = 0IRF.LIZIZ(c35460HQj.LIZ);
            try {
                this.LIZJ.LIZJ(r4);
            } finally {
                if (r1 != null) {
                    r1.LIZJ();
                }
            }
        }
    }

    public final void LJFF() {
        C35460HQj c35460HQj = this.LIZ;
        c35460HQj.LIZ();
        04lC.LJFF("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", c35460HQj.LIZJ.LIZIZ);
        C35460HQj c35460HQj2 = this.LIZ;
        c35460HQj2.LIZ();
        04lC.LJFF("Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", c35460HQj2.LIZJ.LJI);
        C35460HQj c35460HQj3 = this.LIZ;
        c35460HQj3.LIZ();
        04lC.LJFF("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", c35460HQj3.LIZJ.LIZ);
        C35460HQj c35460HQj4 = this.LIZ;
        c35460HQj4.LIZ();
        String str = c35460HQj4.LIZJ.LIZIZ;
        Pattern pattern = C33650HJk.LIZJ;
        04lC.LIZ("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.", str.contains(":"));
        C35460HQj c35460HQj5 = this.LIZ;
        c35460HQj5.LIZ();
        04lC.LIZ("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.", C33650HJk.LIZJ.matcher(c35460HQj5.LIZJ.LIZ).matches());
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJI(X.0IQx r4) {
        /*
            r3 = this;
            X.0HQj r0 = r3.LIZ
            r0.LIZ()
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "CHIME_ANDROID_SDK"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L1e
            X.0HQj r0 = r3.LIZ
            r0.LIZ()
            java.lang.String r1 = r0.LIZIZ
            java.lang.String r0 = "[DEFAULT]"
            boolean r0 = r0.equals(r1)
            if (r0 == 0) goto L4f
        L1e:
            X.0IQv r1 = r4.LIZJ
            X.0IQv r0 = X.0IQv.ATTEMPT_MIGRATION
            if (r1 != r0) goto L2d
            r0 = 1
        L25:
            if (r0 == 0) goto L4f
            X.0HJx r0 = r3.LJ
            android.content.SharedPreferences r2 = r0.LIZ
            monitor-enter(r2)
            goto L2f
        L2d:
            r0 = 0
            goto L25
        L2f:
            java.lang.String r1 = r0.LIZ()     // Catch: java.lang.Throwable -> L4c
            if (r1 == 0) goto L37
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4c
            goto L3c
        L37:
            java.lang.String r1 = r0.LIZIZ()     // Catch: java.lang.Throwable -> L4c
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4c
        L3c:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L4b
            X.0HK8 r0 = r3.LJFF
            r0.getClass()
            java.lang.String r1 = X.C0HK8.LIZ()
        L4b:
            return r1
        L4c:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4c
            throw r0
        L4f:
            X.0HK8 r0 = r3.LJFF
            r0.getClass()
            java.lang.String r0 = X.C0HK8.LIZ()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HVC.LJI(X.0IQx):java.lang.String");
    }

    public final void LJII(Exception exc) {
        synchronized (this.LJI) {
            Iterator it = ((ArrayList) this.LJIIJJI).iterator();
            while (it.hasNext()) {
                if (((0IQk) it.next()).LIZ(exc)) {
                    it.remove();
                }
            }
        }
    }

    public final void LJIIIIZZ(0IQx r4) {
        synchronized (this.LJI) {
            Iterator it = ((ArrayList) this.LJIIJJI).iterator();
            while (it.hasNext()) {
                if (((0IQk) it.next()).LIZIZ(r4)) {
                    it.remove();
                }
            }
        }
    }

    public final synchronized void LJIIIZ(String str) {
        this.LJIIIZ = str;
    }

    public final synchronized void LJIIJ(0IQx r3, 0IQx r4) {
        if (((HashSet) this.LJIIJ).size() != 0 && !r3.LIZIZ.equals(r4.LIZIZ)) {
            Iterator it = ((HashSet) this.LJIIJ).iterator();
            while (it.hasNext()) {
                ((1e2I) it.next()).LIZ();
            }
        }
    }

    @Override // X.InterfaceC36660HUz
    public final 0Bbk getId() {
        String str;
        LJFF();
        synchronized (this) {
            str = this.LJIIIZ;
        }
        if (str != null) {
            return C0HBR.LJ(str);
        }
        0BjF r1 = new 0BjF();
        LIZIZ(new 0IQl(r1));
        0Bbk r2 = r1.LIZ;
        this.LJII.execute(new 0IQn(this));
        return r2;
    }

    @Override // X.InterfaceC36660HUz
    public final 0Bbk getToken() {
        LJFF();
        final 0BjF r2 = new 0BjF();
        final C33650HJk c33650HJk = this.LIZLLL;
        LIZIZ(new 0IQk(c33650HJk, r2) { // from class: X.0K7k
            public final C33650HJk LIZ;
            public final 0BjF<AbstractC55780K7p> LIZIZ;

            {
                this.LIZ = c33650HJk;
                this.LIZIZ = r2;
            }

            public final boolean LIZ(Exception exc) {
                this.LIZIZ.LIZJ(exc);
                return true;
            }

            public final boolean LIZIZ(0IQx r13) {
                if (r13.LJFF() != 0IQv.REGISTERED || this.LIZ.LIZ(r13)) {
                    return false;
                }
                0BjF<AbstractC55780K7p> r22 = this.LIZIZ;
                C55820K7t c55820K7t = new C55820K7t();
                String str = r13.LIZLLL;
                if (str == null) {
                    throw new NullPointerException("Null token");
                }
                c55820K7t.LIZ = str;
                c55820K7t.LIZIZ = Long.valueOf(r13.LJFF);
                c55820K7t.LIZJ = Long.valueOf(r13.LJI);
                String strLIZIZ = "";
                if (c55820K7t.LIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("");
                    sbLIZ.append(" token");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (c55820K7t.LIZIZ == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(" tokenExpirationTimestamp");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                if (c55820K7t.LIZJ == null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(" tokenCreationTimestamp");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
                if (!strLIZIZ.isEmpty()) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Missing required properties:");
                    sbLIZ4.append(strLIZIZ);
                    throw new IllegalStateException(02y4.LIZIZ(sbLIZ4));
                }
                final String str2 = c55820K7t.LIZ;
                final long jLongValue = c55820K7t.LIZIZ.longValue();
                final long jLongValue2 = c55820K7t.LIZJ.longValue();
                r22.LIZIZ(new AbstractC55780K7p(str2, jLongValue, jLongValue2) { // from class: X.0K7u
                    public final String LIZ;
                    public final long LIZIZ;
                    public final long LIZJ;

                    {
                        this.LIZ = str2;
                        this.LIZIZ = jLongValue;
                        this.LIZJ = jLongValue2;
                    }

                    @Override // X.AbstractC55780K7p
                    public final String LIZ() {
                        return this.LIZ;
                    }

                    @Override // X.AbstractC55780K7p
                    public final long LIZIZ() {
                        return this.LIZJ;
                    }

                    @Override // X.AbstractC55780K7p
                    public final long LIZJ() {
                        return this.LIZIZ;
                    }

                    public final boolean equals(Object obj) {
                        if (obj == this) {
                            return true;
                        }
                        if (!(obj instanceof AbstractC55780K7p)) {
                            return false;
                        }
                        AbstractC55780K7p abstractC55780K7p = (AbstractC55780K7p) obj;
                        return this.LIZ.equals(abstractC55780K7p.LIZ()) && this.LIZIZ == abstractC55780K7p.LIZJ() && this.LIZJ == abstractC55780K7p.LIZIZ();
                    }

                    public final int hashCode() {
                        int iHashCode = (this.LIZ.hashCode() ^ 1000003) * 1000003;
                        long j = this.LIZIZ;
                        int i = (iHashCode ^ ((int) (j ^ (j >>> 32)))) * 1000003;
                        long j2 = this.LIZJ;
                        return i ^ ((int) (j2 ^ (j2 >>> 32)));
                    }

                    public final String toString() {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("InstallationTokenResult{token=");
                        sbLIZ5.append(this.LIZ);
                        sbLIZ5.append(", tokenExpirationTimestamp=");
                        sbLIZ5.append(this.LIZIZ);
                        sbLIZ5.append(", tokenCreationTimestamp=");
                        sbLIZ5.append(this.LIZJ);
                        sbLIZ5.append("}");
                        return 02y4.LIZIZ(sbLIZ5);
                    }
                });
                return true;
            }
        });
        0Bbk r22 = r2.LIZ;
        this.LJII.execute(new Runnable() { // from class: X.0K70
            public final /* synthetic */ boolean LLJJIJI = false;

            @Override // java.lang.Runnable
            public final void run() {
                C0HVC c0hvc = this.LL;
                boolean z = this.LLJJIJI;
                c0hvc.getClass();
                02xm.LIZ("FirebaseInstallations@98b8.getToken$1L");
                c0hvc.LIZJ(z);
                02xm.LIZIZ("FirebaseInstallations@98b8.getToken$1L");
            }
        });
        return r22;
    }
}
