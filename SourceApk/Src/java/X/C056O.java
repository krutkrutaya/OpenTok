package X;

import android.content.SharedPreferences;
import android.os.SystemClock;
import com.bytedance.i18n.region.privacy.PrivacyDataCacheEntry;
import com.bytedance.i18n.region.privacy.PrivacyDataResponse;
import com.bytedance.i18n.region.privacy.PrivacyDataResult;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.056O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056O implements C056M {
    public final AnonymousClass0539 LIZ;
    public final C056S LIZIZ;
    public final C057P LIZJ;
    public final Function2<Runnable, Long, Unit> LIZLLL;
    public final Function1<Runnable, Unit> LJ;
    public final Function0<Long> LJFF;
    public final Gson LJI;
    public final Set<String> LJII;
    public final Object LJIIIIZZ;
    public final Map<String, C73620B9o> LJIIIZ;
    public int LJIIJ;
    public final C2557057q LJIIJJI;
    public final C058H LJIIL;

    public C056O(AnonymousClass0539 anonymousClass0539) {
        C056S c056s = new C056S(anonymousClass0539.LIZ);
        C057P c057p = new C057P(anonymousClass0539.LIZLLL, anonymousClass0539.LIZIZ, anonymousClass0539.LIZJ);
        C057T c057t = new C057T();
        C057Z c057z = new C057Z();
        C2544057d c2544057d = new C2544057d();
        C2548057h c2548057h = new C2548057h();
        this.LIZ = anonymousClass0539;
        this.LIZIZ = c056s;
        this.LIZJ = c057p;
        this.LIZLLL = c057z;
        this.LJ = c2544057d;
        this.LJFF = c2548057h;
        this.LJI = new Gson();
        this.LJII = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJIIIIZZ = new Object();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJJI = (C2557057q) c057t.invoke(new C2553057m(this));
        this.LJIIL = new C058H(anonymousClass0539.LIZ, anonymousClass0539.LJIIJJI, c2548057h);
    }

    public static String LIZLLL(Collection collection) {
        if (collection.isEmpty()) {
            return "keyCount=0, keys=[]";
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLI(collection, 10), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        String str = collection.size() > 10 ? ",..." : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keyCount=");
        sbLIZ.append(collection.size());
        sbLIZ.append(", keys=[");
        sbLIZ.append(strLJJLIIIJLJLI);
        sbLIZ.append(str);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJI(C056O c056o, List list, String str) {
        if (c056o.LIZ.LJII) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(c0.LJLJJI((String) it2.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            List<String> listLJJJJLI = 03SI.LJJJJLI(arrayList2);
            c056o.LJIIJJI(listLJJJJLI, str, null, 03SI.LJJLIIIJLJLI(03SI.LJZL(listLJJJJLI), ",", "[", "]", 0, (CharSequence) null, (Function1) null, 56), null, null);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0066 A[PHI: r1
  0x0066: PHI (r1v5 java.lang.String) = 
  (r1v0 java.lang.String)
  (r1v1 java.lang.String)
  (r1v2 java.lang.String)
  (r1v3 java.lang.String)
  (r1v4 java.lang.String)
  (r1v6 java.lang.String)
 binds: [B:26:0x0064, B:23:0x005b, B:17:0x0046, B:14:0x003d, B:10:0x0030, B:7:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(X.0BYh r9, java.lang.String r10, long r11) {
        /*
            java.util.concurrent.CopyOnWriteArrayList<X.053b> r0 = X.C2444053h.LIZ
            int r0 = r10.hashCode()
            java.lang.String r6 = "push"
            switch(r0) {
                case -1097329270: goto L21;
                case -1081415738: goto L2a;
                case -408413369: goto L5e;
                case 3452698: goto L33;
                case 103149417: goto L37;
                case 872271238: goto L40;
                case 987499314: goto L49;
                case 1984457027: goto L55;
                default: goto Lc;
            }
        Lc:
            java.lang.String r7 = r9.LIZ
            long r4 = android.os.SystemClock.uptimeMillis()
            long r4 = r4 - r11
            int r0 = r9.LIZIZ
            java.lang.String r8 = r9.LIZJ
            int r1 = r9.LIZLLL
            int r2 = r9.LJ
            int r3 = r9.LJFF
            X.C2444053h.LIZJ(r0, r1, r2, r3, r4, r6, r7, r8)
            return
        L21:
            java.lang.String r1 = "logout"
            boolean r0 = r10.equals(r1)
            if (r0 != 0) goto L66
            goto Lc
        L2a:
            java.lang.String r1 = "manual"
            boolean r0 = r10.equals(r1)
            if (r0 != 0) goto L66
            goto Lc
        L33:
            r10.equals(r6)
            goto Lc
        L37:
            java.lang.String r1 = "login"
            boolean r0 = r10.equals(r1)
            if (r0 != 0) goto L66
            goto Lc
        L40:
            java.lang.String r1 = "account_switch"
            boolean r0 = r10.equals(r1)
            if (r0 != 0) goto L66
            goto Lc
        L49:
            java.lang.String r0 = "ttl_timer"
            boolean r0 = r10.equals(r0)
            if (r0 == 0) goto Lc
            java.lang.String r6 = "expired"
            goto Lc
        L55:
            java.lang.String r1 = "foreground"
            boolean r0 = r10.equals(r1)
            if (r0 != 0) goto L66
            goto Lc
        L5e:
            java.lang.String r1 = "cold_start"
            boolean r0 = r10.equals(r1)
            if (r0 == 0) goto Lc
        L66:
            r6 = r1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C056O.LJIIIIZZ(X.0BYh, java.lang.String, long):void");
    }

    public final void LIZ() {
        03FD arrayList;
        synchronized (this.LJIIIIZZ) {
            this.LJIIJ++;
            if (this.LJIIIZ.isEmpty()) {
                arrayList = 03FD.INSTANCE;
            } else {
                Collection<C73620B9o> collectionValues = ((LinkedHashMap) this.LJIIIZ).values();
                arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
                for (C73620B9o c73620B9o : collectionValues) {
                    arrayList.add(new Pair(c73620B9o, c73620B9o.LJIIIIZZ));
                }
                ((LinkedHashMap) this.LJIIIZ).clear();
                this.LJII.clear();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((C73620B9o) ((Pair) it2.next()).getFirst()).LJIIIIZZ = null;
                }
            }
        }
        for (Pair pair : (Iterable) arrayList) {
            C73620B9o c73620B9o2 = (C73620B9o) pair.getFirst();
            Object second = pair.getSecond();
            if (second != null) {
                this.LJ.invoke(second);
            }
            Function2<Integer, String, Unit> function2 = c73620B9o2.LIZJ;
            if (function2 != null) {
                function2.invoke(-7, "cancelled");
            }
        }
    }

    public final void LIZIZ(String str) {
        if (this.LIZ.LJII) {
            LIZ();
            this.LJIIJJI.LIZ();
            this.LIZIZ.LIZ.edit().clear().apply();
            LJI(this, 03FD.INSTANCE, str);
        }
    }

    public final void LIZJ(C73620B9o c73620B9o, Pair<Integer, String> pair) {
        synchronized (this.LJIIIIZZ) {
            if (LJFF(c73620B9o)) {
                this.LJIIIZ.remove(c73620B9o.LIZLLL);
                this.LJII.remove(c73620B9o.LIZLLL);
                Runnable runnable = c73620B9o.LJIIIIZZ;
                c73620B9o.LJIIIIZZ = null;
                if (runnable != null) {
                    this.LJ.invoke(runnable);
                }
                LIZLLL(c73620B9o.LIZ);
                ((Number) pair.getFirst()).intValue();
                pair.getSecond();
                SystemClock.uptimeMillis();
                Function2<Integer, String, Unit> function2 = c73620B9o.LIZJ;
                if (function2 != null) {
                    function2.invoke(pair.getFirst(), pair.getSecond());
                }
            }
        }
    }

    public final boolean LJ(C73620B9o c73620B9o) {
        boolean zLJFF;
        synchronized (this.LJIIIIZZ) {
            zLJFF = LJFF(c73620B9o);
        }
        return zLJFF;
    }

    public final boolean LJFF(C73620B9o c73620B9o) {
        return ((LinkedHashMap) this.LJIIIZ).get(c73620B9o.LIZLLL) == c73620B9o && c73620B9o.LJ == this.LJIIJ;
    }

    public final void LJII(String str) {
        C056S c056s = this.LIZIZ;
        SharedPreferences.Editor editorRemove = c056s.LIZ.edit().remove(C056S.LIZ(str));
        SharedPreferences sharedPreferences = c056s.LIZ;
        Set<String> set = 03D8.INSTANCE;
        Set<String> stringSet = sharedPreferences.getStringSet("privacy_data_key_index", set);
        if (stringSet != null) {
            set = stringSet;
        }
        editorRemove.putStringSet("privacy_data_key_index", 06Y8.LJIIL(str, set)).apply();
        C2557057q c2557057q = this.LJIIJJI;
        synchronized (c2557057q) {
            c2557057q.LJ.remove(str);
            c2557057q.LIZIZ();
        }
    }

    public final void LJIIIZ(C73620B9o c73620B9o) {
        0BY9 r1;
        String message;
        Pair<Integer, String> pair;
        String message2;
        PrivacyDataResponse privacyDataResponse;
        Integer num;
        List list;
        List<PrivacyDataResult> list2;
        if (LJ(c73620B9o)) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            JSONObject jSONObject = c73620B9o.LJFF;
            if (jSONObject == null || (r1 = this.LIZJ.LIZ(jSONObject)) == null) {
                C057P c057p = this.LIZJ;
                List<String> list3 = c73620B9o.LIZ;
                c057p.getClass();
                JSONArray jSONArray = new JSONArray();
                Iterator<T> it2 = list3.iterator();
                while (it2.hasNext()) {
                    jSONArray.put(it2.next());
                }
                r1 = c057p.LIZ(new JSONObject().put("keys", jSONArray));
            }
            if (LJ(c73620B9o)) {
                List<String> list4 = c73620B9o.LIZ;
                String str = c73620B9o.LIZIZ;
                String str2 = r1.LIZ;
                if (str2 == null || str2.length() == 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("network result empty, reason=");
                    sbLIZ.append(str);
                    sbLIZ.append(", ");
                    sbLIZ.append(LIZLLL(list4));
                    sbLIZ.append(", exception=");
                    Throwable th = r1.LIZIZ;
                    sbLIZ.append(th != null ? th.getClass().getSimpleName() : null);
                    sbLIZ.append(", exceptionMsgLength=");
                    Throwable th2 = r1.LIZIZ;
                    sbLIZ.append((th2 == null || (message2 = th2.getMessage()) == null) ? 0 : message2.length());
                    02y4.LIZIZ(sbLIZ);
                    Throwable th3 = r1.LIZIZ;
                    if (th3 == null || (message = th3.getMessage()) == null) {
                        message = "network_error";
                    }
                    LJIIIIZZ(new 0BYh(-2, "fail", message), str, jUptimeMillis);
                    pair = new Pair<>(-2, message);
                } else {
                    try {
                        privacyDataResponse = (PrivacyDataResponse) this.LJI.LJI(str2, PrivacyDataResponse.class);
                        030D.constructor-impl(privacyDataResponse);
                    } catch (Throwable th4) {
                        privacyDataResponse = new 030F(th4);
                        030D.constructor-impl(privacyDataResponse);
                    }
                    if (030D.isFailure-impl(privacyDataResponse)) {
                        privacyDataResponse = null;
                    }
                    PrivacyDataResponse privacyDataResponse2 = privacyDataResponse;
                    if (privacyDataResponse2 == null || (num = privacyDataResponse2.code) == null) {
                        LJIIIIZZ(new 0BYh(-10001, "protocol_error", "missing_code"), str, jUptimeMillis);
                        pair = new Pair<>(-10001, "missing_code");
                    } else if (num.intValue() != 0) {
                        LIZLLL(list4);
                        LJIIIIZZ(new 0BYh(num.intValue(), "fail", privacyDataResponse2 != null ? privacyDataResponse2.message : null), str, jUptimeMillis);
                        pair = new Pair<>(num, privacyDataResponse2 != null ? privacyDataResponse2.message : null);
                    } else {
                        LIZLLL(list4);
                        if (privacyDataResponse2 == null || (list = privacyDataResponse2.results) == null) {
                            list = 03FD.INSTANCE;
                        }
                        list.size();
                        if (privacyDataResponse2 == null || (list2 = privacyDataResponse2.results) == null) {
                            list2 = 03FD.INSTANCE;
                        }
                        0BgA r6 = new 0BgA();
                        list2.isEmpty();
                        Set setLLILII = 03SI.LLILII(list4);
                        for (PrivacyDataResult privacyDataResult : list2) {
                            if ((!list4.isEmpty()) && !setLLILII.contains(privacyDataResult.key) && r6.LIZLLL == null) {
                                r6.LIZLLL = "unexpected_key";
                            }
                            if (privacyDataResult.key.length() != 0) {
                                int i = privacyDataResult.errorCode;
                                if (i == 1005) {
                                    LJII(privacyDataResult.key);
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("cache removed by server, reason=");
                                    sbLIZ2.append(str);
                                    sbLIZ2.append(", key=");
                                    sbLIZ2.append(privacyDataResult.key);
                                    sbLIZ2.append(", errorCode=");
                                    sbLIZ2.append(privacyDataResult.errorCode);
                                    sbLIZ2.append(", errorMsgLength=");
                                    String str3 = privacyDataResult.errorMsg;
                                    sbLIZ2.append(str3 != null ? str3.length() : 0);
                                    02y4.LIZIZ(sbLIZ2);
                                    r6.LIZJ++;
                                } else if (i != 0) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("key result failed, reason=");
                                    sbLIZ3.append(str);
                                    sbLIZ3.append(", key=");
                                    sbLIZ3.append(privacyDataResult.key);
                                    sbLIZ3.append(", errorCode=");
                                    sbLIZ3.append(privacyDataResult.errorCode);
                                    sbLIZ3.append(", errorMsgLength=");
                                    String str4 = privacyDataResult.errorMsg;
                                    sbLIZ3.append(str4 != null ? str4.length() : 0);
                                    02y4.LIZIZ(sbLIZ3);
                                    r6.LIZIZ++;
                                } else {
                                    String str5 = privacyDataResult.value;
                                    if (str5 == null) {
                                        str5 = "";
                                    }
                                    if (str5.length() != 0) {
                                        long j = privacyDataResult.ttl;
                                        if (j > 0) {
                                            C056S c056s = this.LIZIZ;
                                            String str6 = privacyDataResult.key;
                                            long jLongValue = ((Number) this.LJFF.invoke()).longValue();
                                            c056s.getClass();
                                            PrivacyDataCacheEntry privacyDataCacheEntry = new PrivacyDataCacheEntry(str6, str5, j, jLongValue + (LSPassThroughRecordSizeConfig.DEFAULT * j), jLongValue);
                                            SharedPreferences.Editor editorPutString = c056s.LIZ.edit().putString(C056S.LIZ(str6), GsonProtectorUtils.toJson(c056s.LIZIZ, privacyDataCacheEntry));
                                            SharedPreferences sharedPreferences = c056s.LIZ;
                                            Set<String> set = 03D8.INSTANCE;
                                            Set<String> stringSet = sharedPreferences.getStringSet("privacy_data_key_index", set);
                                            if (stringSet != null) {
                                                set = stringSet;
                                            }
                                            editorPutString.putStringSet("privacy_data_key_index", 06Y8.LJIILJJIL(str6, set)).apply();
                                            C2557057q c2557057q = this.LJIIJJI;
                                            String str7 = privacyDataCacheEntry.key;
                                            long j2 = privacyDataCacheEntry.expireAtMillis;
                                            c2557057q.getClass();
                                            if (str7.length() != 0) {
                                                synchronized (c2557057q) {
                                                    c2557057q.LJ.put(str7, Long.valueOf(j2));
                                                    c2557057q.LIZIZ();
                                                }
                                            }
                                            r6.LIZ++;
                                        }
                                    }
                                    LJII(privacyDataResult.key);
                                    r6.LIZJ++;
                                }
                            } else if (r6.LIZLLL == null) {
                                r6.LIZLLL = "empty_key";
                            }
                        }
                        String str8 = r6.LIZLLL;
                        LJIIIIZZ(new 0BYh(0, r6.LIZ, r6.LIZIZ, r6.LIZJ, str8 != null ? "protocol_error" : r6.LIZIZ > 0 ? "partial" : "success", str8), str, jUptimeMillis);
                        pair = new Pair<>(0, privacyDataResponse2 != null ? privacyDataResponse2.message : null);
                    }
                }
                if (((Number) pair.getFirst()).intValue() == 0) {
                    0YAZ r0 = c73620B9o.LJI;
                    if (r0 != null) {
                        this.LJIIL.LIZJ(r0.LIZ, r0.LIZIZ);
                    }
                    LIZJ(c73620B9o, pair);
                    return;
                }
                int i2 = c73620B9o.LJII;
                int i3 = this.LIZ.LJIIIZ;
                if (i3 < 0) {
                    i3 = 0;
                }
                if (i2 < i3) {
                    c73620B9o.LJII = i2 + 1;
                    LJIIJ(c73620B9o);
                    return;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("network fetch failed, reason=");
                sbLIZ4.append(c73620B9o.LIZIZ);
                sbLIZ4.append(", ");
                sbLIZ4.append(LIZLLL(c73620B9o.LIZ));
                sbLIZ4.append(", errCode=");
                sbLIZ4.append(((Number) pair.getFirst()).intValue());
                sbLIZ4.append(", errMsgLength=");
                String str9 = (String) pair.getSecond();
                sbLIZ4.append(str9 != null ? str9.length() : 0);
                02y4.LIZIZ(sbLIZ4);
                LIZJ(c73620B9o, pair);
            }
        }
    }

    public final void LJIIJ(C73620B9o c73620B9o) {
        boolean z;
        long j = this.LIZ.LJIIJ;
        if (j < 0) {
            j = 0;
        }
        03KJ r5 = new 03KJ();
        r5.element = new 0Ok7(this, c73620B9o, r5);
        synchronized (this.LJIIIIZZ) {
            if (LJFF(c73620B9o)) {
                Object obj = r5.element;
                c73620B9o.LJIIIIZZ = obj == null ? null : (Runnable) obj;
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            Function2<Runnable, Long, Unit> function2 = this.LIZLLL;
            Object obj2 = r5.element;
            function2.invoke(obj2 != null ? obj2 : null, Long.valueOf(j));
        }
    }

    public final void LJIIJJI(List<String> list, String str, Function2<? super Integer, ? super String, Unit> function2, String str2, JSONObject jSONObject, 0YAZ r18) {
        C73620B9o c73620B9o;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this.LJIIIIZZ) {
            if (this.LJII.add(str2)) {
                c73620B9o = new C73620B9o(list, str, function2, jUptimeMillis, str2, this.LJIIJ, jSONObject, r18);
                this.LJIIIZ.put(str2, c73620B9o);
            } else {
                c73620B9o = null;
            }
        }
        if (c73620B9o != null) {
            LJIIIZ(c73620B9o);
            return;
        }
        if (Intrinsics.LJI(str, "push")) {
            1KbN.LIZ(-20005, "in_flight");
        }
        if (function2 != null) {
            function2.invoke(-4, "in_flight");
        }
    }

    @Override // X.C056M
    public final String getData(String str) {
        if (!this.LIZ.LJII) {
            return "";
        }
        C056S c056s = this.LIZIZ;
        long jLongValue = ((Number) this.LJFF.invoke()).longValue();
        PrivacyDataCacheEntry privacyDataCacheEntryLIZJ = c056s.LIZJ(str);
        return (privacyDataCacheEntryLIZJ == null || !privacyDataCacheEntryLIZJ.LIZ(jLongValue)) ? "" : privacyDataCacheEntryLIZJ.value;
    }
}
