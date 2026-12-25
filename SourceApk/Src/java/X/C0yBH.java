package X;

import Y.ARunnableS12S1200000_27_I1;
import Y.ARunnableS4S0500000_27_I1;
import Y.ARunnableS5S1000000_23_I1;
import Y.ARunnableS5S1400000_27_I1;
import android.graphics.Bitmap;
import android.os.SystemClock;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS98S0110000_23_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.w;

/* renamed from: X.0ybH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0ybH {
    public static String LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final C0ybH LIZ = new C0ybH();
    public static final Object LIZIZ = new Object();
    public static final HashSet<String> LIZJ = new HashSet<>();
    public static final HashSet<String> LIZLLL = new HashSet<>();
    public static final HashMap<String, Bitmap> LJ = new HashMap<>();
    public static final HashMap<String, List<Function1<Boolean, Unit>>> LJFF = new HashMap<>();
    public static final ArrayList<Function0<Unit>> LJI = new ArrayList<>(24);
    public static final ArrayList<Function0<Unit>> LJII = new ArrayList<>(24);
    public static final String LJIIJ = String.valueOf(SystemClock.elapsedRealtimeNanos());
    public static final 02zH LJIIJJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(351));
    public static final 02zH LJIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(350));

    public static boolean LIZ(boolean z) {
        return C205430yaa.LJIIJ(z) || (C205430yaa.LJIIIZ(z) && C0yYA.LIZ() == 4);
    }

    public static void LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (LIZIZ) {
            if (!Intrinsics.LJI(LJIIIIZZ, str)) {
                LJIIIIZZ = str;
                03S5.LJJIII(LIZJ, AFwS200S0000000_23_I1.get$arr$(38), true);
            }
        }
    }

    public static String LIZJ(String str, String str2, LivePhotoPreviewMode livePhotoPreviewMode, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIJ);
        sbLIZ.append('|');
        sbLIZ.append("rendered");
        sbLIZ.append('|');
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(livePhotoPreviewMode);
        sbLIZ.append('|');
        sbLIZ.append(j);
        sbLIZ.append('|');
        sbLIZ.append("");
        return LJ(02y4.LIZIZ(sbLIZ));
    }

    public static C0ybR LIZLLL(String str, boolean z, String str2, String str3) throws NoSuchAlgorithmException {
        String strLJ;
        String strLJIILJJIL = LJIILJJIL(str, str2);
        if (strLJIILJJIL == null || (strLJ = LJ(str3)) == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIILJJIL);
        sbLIZ.append(strLJ);
        sbLIZ.append(".jpg");
        return new C0ybR(02y4.LIZIZ(sbLIZ), strLJIILJJIL, z);
    }

    public static String LJ(String str) throws NoSuchAlgorithmException {
        try {
            return 03BU.LJJJJI(MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8)), "", AFwS200S0000000_23_I1.get$arr$(39));
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public static Executor LJFF() {
        return 0aYG.LIZ() ? (Executor) LJIIJJI.getValue() : 02yS.LIZLLL();
    }

    public static 02xh LJI(String str) {
        File file = (File) LJIIL.getValue();
        if (!w.LJIJ(str, ".jpg", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".jpg");
            str = 02y4.LIZIZ(sbLIZ);
        }
        return new 02xh(file, str);
    }

    public static void LJII(C0ybR c0ybR, long j) {
        List listLJJIIJ;
        if (LJIILIIL(c0ybR)) {
            LJI(c0ybR.LIZ).delete();
        }
        Object obj = C0yb5.LIZ;
        C0yb5.LJIILLIIL(j);
        synchronized (LIZIZ) {
            LIZLLL.remove(c0ybR.LIZ);
            LJ.remove(c0ybR.LIZ);
            LIZ.getClass();
            listLJJIIJ = LJJIIJ();
        }
        Iterator it = listLJJIIJ.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public static void LJIIIIZZ(String str, boolean z) {
        03FD r2;
        synchronized (LIZIZ) {
            r2 = (List) LJFF.remove(str);
            if (r2 == null) {
                r2 = 03FD.INSTANCE;
            }
        }
        LJJI();
        07e7.LJ(new AwS98S0110000_23_I1(r2, z, 2));
    }

    public static void LJIIIZ(C0yZP c0yZP, String str, long j) {
        List listLJJIIJ;
        C0yb4 c0yb4 = C0yb4.LIZ;
        String str2 = c0yZP.LIZIZ;
        c0yb4.getClass();
        if (C0yb4.LJIIL(str2) != c0yZP.LIZLLL) {
            LJI(str).delete();
        }
        Object obj = C0yb5.LIZ;
        C0yb5.LJIILLIIL(j);
        synchronized (LIZIZ) {
            LIZLLL.remove(str);
            LIZ.getClass();
            listLJJIIJ = LJJIIJ();
        }
        Iterator it = listLJJIIJ.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    public static Bitmap LJIIJ(String str, SingleImageData singleImageData, boolean z) {
        C0ybR c0ybRLJIILLIIL = LJIILLIIL(str, singleImageData, z);
        if (c0ybRLJIILLIIL == null || LJIILIIL(c0ybRLJIILLIIL)) {
            return null;
        }
        Bitmap bitmapLJJ = LJJ(c0ybRLJIILLIIL.LIZ, "mov", false, z);
        if (!LJIILIIL(c0ybRLJIILLIIL)) {
            return bitmapLJJ;
        }
        if (bitmapLJJ != null && (!bitmapLJJ.isRecycled())) {
            bitmapLJJ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLJJ);
        }
        return null;
    }

    public static boolean LJIIJJI(String str, String str2, boolean z) {
        String strLJIILJJIL;
        boolean zLIZ = LIZ(z);
        boolean z2 = false;
        if (!zLIZ || str.length() == 0 || str2.length() == 0 || (strLJIILJJIL = LJIILJJIL(str, str2)) == null) {
            return false;
        }
        synchronized (LIZIZ) {
            Set<String> setKeySet = LJFF.keySet();
            if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                Iterator<T> it = setKeySet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (w.LJJIIZ((String) it.next(), strLJIILJJIL, false)) {
                        z2 = true;
                        break;
                    }
                }
            }
        }
        return z2;
    }

    public static void LJIIL(String str, String str2) {
        String strLJIILJJIL;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (strLJIILJJIL = LJIILJJIL(str, str2)) == null) {
            return;
        }
        synchronized (LIZIZ) {
            LIZJ.add(strLJIILJJIL);
        }
        LJFF().execute(new ARunnableS5S1000000_23_I1(strLJIILJJIL, 2));
    }

    public static boolean LJIILIIL(C0ybR c0ybR) {
        boolean zContains;
        synchronized (LIZIZ) {
            zContains = LIZJ.contains(c0ybR.LIZIZ);
        }
        return zContains;
    }

    public static String LJIILJJIL(String str, String str2) throws NoSuchAlgorithmException {
        String str3 = 0aYG.LIZ() ? "draft" : LJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        String strLJ = LJ(02y4.LIZIZ(sbLIZ));
        if (strLJ == null) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str3);
        sbLIZ2.append("-mov-");
        sbLIZ2.append(strLJ);
        sbLIZ2.append('-');
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static C0ybR LJIILL(C0yZP c0yZP, String str, int i, int i2) {
        String str2 = c0yZP.LIZ;
        String str3 = c0yZP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        return LIZLLL(str2, c0yZP.LJIIJ, str3, 02y4.LIZIZ(sbLIZ));
    }

    public static C0ybR LJIILLIIL(String str, SingleImageData singleImageData, boolean z) {
        SrcLiveVideoInfo srcLiveInfo;
        String id = singleImageData.getId();
        if (id == null || id.length() <= 0 || (srcLiveInfo = singleImageData.getSrcLiveInfo()) == null) {
            return null;
        }
        C0yb4.LIZ.getClass();
        C0yb4.LJIIL(id);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(srcLiveInfo.getPath());
        sbLIZ.append('|');
        sbLIZ.append(srcLiveInfo.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(srcLiveInfo.getHeight());
        return LIZLLL(str, z, id, 02y4.LIZIZ(sbLIZ));
    }

    public static int LJIIZILJ(C0yZP c0yZP, String str, int i, int i2) {
        C0ybR c0ybRLJIILL;
        int i3;
        if (!LIZ(c0yZP.LJIIJ) || (c0ybRLJIILL = LJIILL(c0yZP, str, i, i2)) == null) {
            return 4;
        }
        synchronized (LIZIZ) {
            i3 = LIZJ.contains(c0ybRLJIILL.LIZIZ) ? 6 : LIZLLL.contains(c0ybRLJIILL.LIZ) ? 2 : LJFF.containsKey(c0ybRLJIILL.LIZ) ? 1 : 0;
        }
        return i3;
    }

    public static int LJIJ(C0yZP c0yZP) {
        String strLIZJ;
        int i;
        if (!LIZ(c0yZP.LJIIJ) || (strLIZJ = LIZJ(c0yZP.LIZ, c0yZP.LIZIZ, c0yZP.LIZJ, c0yZP.LIZLLL)) == null) {
            return 4;
        }
        synchronized (LIZIZ) {
            i = LIZLLL.contains(strLIZJ) ? 2 : LJFF.containsKey(strLIZJ) ? 1 : 0;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIJJ(java.lang.String r4, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r5, android.graphics.Bitmap r6, boolean r7) {
        /*
            X.0ybR r4 = LJIILLIIL(r4, r5, r7)
            if (r4 != 0) goto L7
            return
        L7:
            java.lang.Object r2 = X.C0ybH.LIZIZ
            monitor-enter(r2)
            java.util.HashSet<java.lang.String> r1 = X.C0ybH.LIZJ     // Catch: java.lang.Throwable -> Lb9
            java.lang.String r0 = r4.LIZIZ     // Catch: java.lang.Throwable -> Lb9
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> Lb9
            r5 = 0
            if (r0 != 0) goto L25
            java.util.HashSet<java.lang.String> r1 = X.C0ybH.LIZLLL     // Catch: java.lang.Throwable -> Lb9
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> Lb9
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> Lb9
            if (r0 != 0) goto L25
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> Lb9
            r1.add(r0)     // Catch: java.lang.Throwable -> Lb9
            goto L27
        L25:
            r0 = 0
            goto L28
        L27:
            r0 = 1
        L28:
            monitor-exit(r2)
            if (r0 != 0) goto L3d
            java.lang.String r4 = "T0"
            java.lang.String r3 = "reject"
            r2 = 3
            boolean r0 = X.C205940ybz.LJII(r2, r4, r5)
            if (r0 == 0) goto L3c
            java.lang.String r1 = "[T0FileCache] write skipped type=mov_evicted reason=budget_or_queue"
            r0 = 0
            X.C205940ybz.LIZLLL(r4, r0, r3, r2, r1)
        L3c:
            return
        L3d:
            java.lang.String r1 = r4.LIZ     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = "mov"
            LJJIIJZLJL(r6, r1, r0, r7)     // Catch: java.lang.Throwable -> L7d
            boolean r0 = LJIILIIL(r4)
            if (r0 == 0) goto L53
            java.lang.String r0 = r4.LIZ
            X.02xh r0 = LJI(r0)
            r0.delete()
        L53:
            monitor-enter(r2)
            java.util.HashSet<java.lang.String> r1 = X.C0ybH.LIZLLL     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> L7a
            r1.remove(r0)     // Catch: java.lang.Throwable -> L7a
            X.0ybH r0 = X.C0ybH.LIZ     // Catch: java.lang.Throwable -> L7a
            r0.getClass()     // Catch: java.lang.Throwable -> L7a
            java.util.List r0 = LJJIIJ()     // Catch: java.lang.Throwable -> L7a
            monitor-exit(r2)
            java.util.Iterator r1 = r0.iterator()
        L69:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r1.next()
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            goto L69
        L79:
            return
        L7a:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L7d:
            r3 = move-exception
            boolean r0 = LJIILIIL(r4)
            if (r0 == 0) goto L8d
            java.lang.String r0 = r4.LIZ
            X.02xh r0 = LJI(r0)
            r0.delete()
        L8d:
            java.lang.Object r2 = X.C0ybH.LIZIZ
            monitor-enter(r2)
            java.util.HashSet<java.lang.String> r1 = X.C0ybH.LIZLLL     // Catch: java.lang.Throwable -> Lb6
            java.lang.String r0 = r4.LIZ     // Catch: java.lang.Throwable -> Lb6
            r1.remove(r0)     // Catch: java.lang.Throwable -> Lb6
            X.0ybH r0 = X.C0ybH.LIZ     // Catch: java.lang.Throwable -> Lb6
            r0.getClass()     // Catch: java.lang.Throwable -> Lb6
            java.util.List r0 = LJJIIJ()     // Catch: java.lang.Throwable -> Lb6
            monitor-exit(r2)
            java.util.Iterator r1 = r0.iterator()
        La5:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r0 = r1.next()
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            r0.invoke()
            goto La5
        Lb5:
            throw r3
        Lb6:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        Lb9:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ybH.LJIJJ(java.lang.String, com.ss.android.ugc.aweme.creative.model.edit.SingleImageData, android.graphics.Bitmap, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap LJJ(java.lang.String r23, java.lang.String r24, boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ybH.LJJ(java.lang.String, java.lang.String, boolean, boolean):android.graphics.Bitmap");
    }

    public static void LJJI() {
        List listLLIIL;
        synchronized (LIZIZ) {
            LJIIIZ = false;
            ArrayList<Function0<Unit>> arrayList = LJI;
            listLLIIL = 03SI.LLIIL(arrayList);
            arrayList.clear();
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIII(kotlin.jvm.functions.Function0 r4) {
        /*
            java.lang.Object r3 = X.C0ybH.LIZIZ
            monitor-enter(r3)
            java.util.HashSet<java.lang.String> r0 = X.C0ybH.LIZLLL     // Catch: java.lang.Throwable -> L1d
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L1d
            if (r0 != 0) goto L1a
            java.util.ArrayList<kotlin.jvm.functions.Function0<kotlin.Unit>> r2 = X.C0ybH.LJII     // Catch: java.lang.Throwable -> L1d
            int r1 = r2.size()     // Catch: java.lang.Throwable -> L1d
            r0 = 24
            if (r1 >= r0) goto L1a
            r2.add(r4)     // Catch: java.lang.Throwable -> L1d
            r0 = 1
            goto L1b
        L1a:
            r0 = 0
        L1b:
            monitor-exit(r3)
            return r0
        L1d:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ybH.LJJIII(kotlin.jvm.functions.Function0):boolean");
    }

    public static List LJJIIJ() {
        if (!LIZLLL.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList<Function0<Unit>> arrayList = LJII;
        List listLLIIL = 03SI.LLIIL(arrayList);
        arrayList.clear();
        return listLLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x012e  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIIJZLJL(android.graphics.Bitmap r17, java.lang.String r18, java.lang.String r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ybH.LJJIIJZLJL(android.graphics.Bitmap, java.lang.String, java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.C0ybR r12, android.graphics.Bitmap r13) {
        /*
            r11 = this;
            r7 = r12
            boolean r0 = r7.LIZJ
            boolean r0 = LIZ(r0)
            if (r0 == 0) goto L88
            r8 = r13
            boolean r0 = r8.isRecycled()
            if (r0 != 0) goto L88
            X.07k3 r9 = new X.07k3
            r9.<init>()
            java.lang.Object r6 = X.C0ybH.LIZIZ
            monitor-enter(r6)
            java.util.HashSet<java.lang.String> r1 = X.C0ybH.LIZJ     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = r7.LIZIZ     // Catch: java.lang.Throwable -> L85
            boolean r0 = r1.contains(r0)     // Catch: java.lang.Throwable -> L85
            if (r0 != 0) goto L55
            java.util.HashSet<java.lang.String> r5 = X.C0ybH.LIZLLL     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = r7.LIZ     // Catch: java.lang.Throwable -> L85
            boolean r0 = r5.contains(r0)     // Catch: java.lang.Throwable -> L85
            if (r0 != 0) goto L55
            int r1 = r5.size()     // Catch: java.lang.Throwable -> L85
            r0 = 24
            if (r1 >= r0) goto L55
            java.lang.Object r0 = X.C0yb5.LIZ     // Catch: java.lang.Throwable -> L85
            long r3 = X.C0yb5.LJIJI(r8)     // Catch: java.lang.Throwable -> L85
            r9.element = r3     // Catch: java.lang.Throwable -> L85
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L55
            java.lang.String r0 = r7.LIZ     // Catch: java.lang.Throwable -> L85
            r5.add(r0)     // Catch: java.lang.Throwable -> L85
            boolean r0 = X.0aYG.LIZ()     // Catch: java.lang.Throwable -> L85
            if (r0 == 0) goto L57
            java.util.HashMap<java.lang.String, android.graphics.Bitmap> r1 = X.C0ybH.LJ     // Catch: java.lang.Throwable -> L85
            java.lang.String r0 = r7.LIZ     // Catch: java.lang.Throwable -> L85
            r1.put(r0, r8)     // Catch: java.lang.Throwable -> L85
            goto L57
        L55:
            r0 = 0
            goto L58
        L57:
            r0 = 1
        L58:
            monitor-exit(r6)
            if (r0 != 0) goto L5c
            return
        L5c:
            java.util.concurrent.Executor r0 = LJFF()     // Catch: java.lang.Throwable -> L70
            Y.ARunnableS20S0400000_27_I1 r5 = new Y.ARunnableS20S0400000_27_I1     // Catch: java.lang.Throwable -> L70
            r10 = 5
            r6 = r11
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> L70
            r0.execute(r5)     // Catch: java.lang.Throwable -> L70
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L70
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L70
            goto L79
        L70:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L79:
            boolean r0 = X.030D.isSuccess-impl(r0)
            if (r0 != 0) goto L84
            long r0 = r9.element
            LJII(r7, r0)
        L84:
            return
        L85:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        L88:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ybH.LJIJI(X.0ybR, android.graphics.Bitmap):void");
    }

    public final void LJIJJLI(String str, SingleImageData singleImageData, Bitmap bitmap, Function0<Unit> function0) {
        Unit unit;
        try {
            LJFF().execute(new ARunnableS5S1400000_27_I1(bitmap, this, str, singleImageData, function0, 1));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            return;
        }
        function0.invoke();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(android.graphics.Bitmap r15, X.C0yZP r16) {
        /*
            r14 = this;
            r8 = r16
            boolean r0 = r8.LJIIJ
            boolean r0 = LIZ(r0)
            if (r0 == 0) goto L8f
            r11 = r15
            boolean r0 = r11.isRecycled()
            if (r0 != 0) goto L8f
            java.lang.String r4 = r8.LIZ
            java.lang.String r3 = r8.LIZIZ
            com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode r2 = r8.LIZJ
            long r0 = r8.LIZLLL
            java.lang.String r10 = LIZJ(r4, r3, r2, r0)
            if (r10 != 0) goto L20
            return
        L20:
            X.07k3 r12 = new X.07k3
            r12.<init>()
            java.lang.Object r7 = X.C0ybH.LIZIZ
            monitor-enter(r7)
            java.util.HashSet<java.lang.String> r6 = X.C0ybH.LIZLLL     // Catch: java.lang.Throwable -> L8c
            boolean r0 = r6.contains(r10)     // Catch: java.lang.Throwable -> L8c
            r5 = 0
            if (r0 != 0) goto L4b
            int r1 = r6.size()     // Catch: java.lang.Throwable -> L8c
            r0 = 24
            if (r1 >= r0) goto L4b
            java.lang.Object r0 = X.C0yb5.LIZ     // Catch: java.lang.Throwable -> L8c
            long r3 = X.C0yb5.LJIJI(r11)     // Catch: java.lang.Throwable -> L8c
            r12.element = r3     // Catch: java.lang.Throwable -> L8c
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L4b
            r6.add(r10)     // Catch: java.lang.Throwable -> L8c
            goto L4d
        L4b:
            r0 = 0
            goto L4e
        L4d:
            r0 = 1
        L4e:
            monitor-exit(r7)
            if (r0 != 0) goto L63
            java.lang.String r4 = "T0"
            java.lang.String r3 = "reject"
            r2 = 3
            boolean r0 = X.C205940ybz.LJII(r2, r4, r5)
            if (r0 == 0) goto L62
            java.lang.String r1 = "[T0FileCache] write skipped type=rendered reason=budget_or_queue"
            r0 = 0
            X.C205940ybz.LIZLLL(r4, r0, r3, r2, r1)
        L62:
            return
        L63:
            java.util.concurrent.Executor r0 = LJFF()     // Catch: java.lang.Throwable -> L77
            Y.ARunnableS5S1400000_27_I1 r7 = new Y.ARunnableS5S1400000_27_I1     // Catch: java.lang.Throwable -> L77
            r13 = 2
            r9 = r14
            r7.<init>(r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Throwable -> L77
            r0.execute(r7)     // Catch: java.lang.Throwable -> L77
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L77
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L77
            goto L80
        L77:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L80:
            boolean r0 = X.030D.isSuccess-impl(r0)
            if (r0 != 0) goto L8b
            long r0 = r12.element
            LJIIIZ(r8, r10, r0)
        L8b:
            return
        L8c:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        L8f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0ybH.LJIL(android.graphics.Bitmap, X.0yZP):void");
    }

    public final void LJJIFFI(C0yZP c0yZP, SingleImageData singleImageData, Function1<? super Boolean, Unit> function1) {
        boolean z;
        boolean z2;
        boolean z3;
        Unit unit;
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        if (srcLiveInfo == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        C0ybR c0ybRLJIILL = LJIILL(c0yZP, srcLiveInfo.getPath(), srcLiveInfo.getWidth(), srcLiveInfo.getHeight());
        if (c0ybRLJIILL == null || !LIZ(c0yZP.LJIIJ) || LJIILIIL(c0ybRLJIILL)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        synchronized (LIZIZ) {
            HashMap<String, List<Function1<Boolean, Unit>>> map = LJFF;
            List<Function1<Boolean, Unit>> list = map.get(c0ybRLJIILL.LIZ);
            if (list != null) {
                list.add(function1);
                z3 = false;
                z2 = false;
                z = false;
            } else {
                z = true;
                if (LJIIIZ) {
                    ArrayList<Function0<Unit>> arrayList = LJI;
                    if (arrayList.size() < 24) {
                        arrayList.add(new AwS239S0300000_27_I1(c0yZP, (C0yZP) singleImageData, (SingleImageData) function1, (Function1<? super Boolean, Unit>) 54));
                        z3 = true;
                        z = false;
                    } else {
                        z3 = false;
                    }
                    z2 = false;
                } else {
                    map.put(c0ybRLJIILL.LIZ, 0304.LJIILJJIL(new Function1[]{function1}));
                    LJIIIZ = true;
                    z2 = true;
                    z3 = false;
                    z = false;
                }
            }
        }
        if (z) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (!z3 && z2) {
            try {
                02yS.LIZLLL().execute(new ARunnableS4S0500000_27_I1(c0yZP, c0ybRLJIILL, singleImageData, srcLiveInfo, this, 3));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                return;
            }
            LJIIIIZZ(c0ybRLJIILL.LIZ, false);
        }
    }

    public final void LJJII(C0yZP c0yZP, Function1<? super Boolean, Unit> function1) {
        boolean z;
        boolean z2;
        boolean z3;
        Unit unit;
        if (!LIZ(c0yZP.LJIIJ) || !C0yYA.LIZLLL()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        String strLIZJ = LIZJ(c0yZP.LIZ, c0yZP.LIZIZ, c0yZP.LIZJ, c0yZP.LIZLLL);
        if (strLIZJ == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        synchronized (LIZIZ) {
            HashMap<String, List<Function1<Boolean, Unit>>> map = LJFF;
            List<Function1<Boolean, Unit>> list = map.get(strLIZJ);
            if (list != null) {
                list.add(function1);
                z2 = false;
                z3 = false;
                z = false;
            } else {
                z = true;
                if (LJIIIZ) {
                    ArrayList<Function0<Unit>> arrayList = LJI;
                    if (arrayList.size() < 24) {
                        arrayList.add(new AwS399S0200000_27_I1(c0yZP, (C0yZP) function1, (Function1<? super Boolean, Unit>) 123));
                        z2 = true;
                        z = false;
                    } else {
                        z2 = false;
                    }
                    z3 = false;
                } else {
                    map.put(strLIZJ, 0304.LJIILJJIL(new Function1[]{function1}));
                    LJIIIZ = true;
                    z2 = false;
                    z3 = true;
                    z = false;
                }
            }
        }
        if (z) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        if (!z2 && z3) {
            try {
                02yS.LIZLLL().execute(new ARunnableS12S1200000_27_I1(this, strLIZJ, c0yZP, 4));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.isSuccess-impl(unit)) {
                return;
            }
            LJIIIIZZ(strLIZJ, false);
        }
    }
}
