package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0K0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K0D {
    public static boolean LIZLLL;
    public static boolean LJ;
    public static int LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static final Object LIZ = new Object();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final LinkedHashMap<String, 0YO9> LIZJ = new LinkedHashMap<>();
    public static final C0K0L LJIIJ = new 07qo() { // from class: X.0K0L
        public final /* synthetic */ void LLZZZIL(String str) {
        }

        public final void LLZZZZ(Long l, String str, Long l2, String str2) {
            try {
                C0K0D.LJFF(l2, str, str2);
            } catch (Exception unused) {
            }
        }
    };

    public static void LIZ() {
        boolean z;
        synchronized (LIZ) {
            z = true;
            if (!(!LIZJ.isEmpty()) && !LJI && !LJ) {
                if (!LJIIIIZZ) {
                    z = false;
                }
            }
        }
        if (z) {
            LJIILJJIL();
        }
    }

    public static void LIZIZ(Aweme aweme, String str) {
        LinkedHashMap<String, 0YO9> linkedHashMap;
        Pair pair;
        String str2;
        0BPn.LIZ.getClass();
        if (!0BPn.LIZIZ()) {
            LIZ();
            return;
        }
        String aid = aweme.getAid();
        if (aid == null || aid.length() <= 0 || 1 == 0) {
            return;
        }
        if (str == null || str.length() <= 0) {
            str = null;
        }
        if (!0BPn.LIZ().delayAfterVideo || LJI(aweme, aid, str)) {
            LJIIIZ(aweme, aid);
            return;
        }
        Object obj = LIZ;
        synchronized (obj) {
            String strLJIIJ = LJIIJ(aweme, aid, str);
            linkedHashMap = LIZJ;
            0YO9 r0 = linkedHashMap.get(aid);
            if (r0 != null && (str2 = r0.LIZIZ) != null) {
                str = str2;
            }
            pair = new Pair(strLJIIJ, str);
        }
        pair.getFirst();
        try {
            if (LJI(aweme, aid, (String) pair.getSecond())) {
                synchronized (obj) {
                    linkedHashMap.remove(aid);
                }
                LJIIIIZZ(aweme);
            }
        } finally {
            LJIILL();
        }
    }

    public static void LIZJ() {
        try {
            03WD.LIZ().LIZJ().getClass();
            07ww r3 = 07ww.LJFF();
            r3.LJFF.remove(LJIIJ);
            if (r3.LJFF.isEmpty()) {
                06lg.LIZ().LIZIZ(r3.LJ);
                07ww.LJIILL = false;
            }
            LIZLLL = false;
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL() {
        ArrayList arrayList;
        Aweme aweme;
        0BPn.LIZ.getClass();
        if (!0BPn.LIZIZ()) {
            LIZ();
            return;
        }
        synchronized (LIZ) {
            LinkedHashMap<String, 0YO9> linkedHashMap = LIZJ;
            arrayList = new ArrayList(linkedHashMap.size());
            for (Map.Entry<String, 0YO9> entry : linkedHashMap.entrySet()) {
                String key = entry.getKey();
                0YO9 value = entry.getValue();
                arrayList.add(new 05PE(key, value.LIZ, value.LIZIZ));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            05PE r0 = (05PE) it.next();
            String str = (String) r0.getFirst();
            if (LJI((Aweme) r0.getSecond(), str, (String) r0.getThird())) {
                arrayList2.add(str);
            }
        }
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        synchronized (LIZ) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                0YO9 r02 = LIZJ.remove((String) it2.next());
                if (r02 != null && (aweme = r02.LIZ) != null) {
                    arrayList3.add(aweme);
                }
            }
        }
        try {
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                LJIIIIZZ((Aweme) it3.next());
            }
        } finally {
            LJIILL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ() {
        /*
            java.lang.Object r3 = X.C0K0D.LIZ
            monitor-enter(r3)
            r2 = 0
            X.C0K0D.LJIIIIZZ = r2     // Catch: java.lang.Throwable -> L21
            boolean r0 = X.C0K0D.LJIIIZ     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L18
            java.util.LinkedHashMap<java.lang.String, X.0YO9> r0 = X.C0K0D.LIZJ     // Catch: java.lang.Throwable -> L21
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L21
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L18
        L15:
            X.C0K0D.LJIIIZ = r2     // Catch: java.lang.Throwable -> L21
            goto L1a
        L18:
            r1 = 0
            goto L15
        L1a:
            monitor-exit(r3)
            if (r1 == 0) goto L20
            LJIIL()
        L20:
            return
        L21:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K0D.LJ():void");
    }

    public static void LJFF(Long l, String str, String str2) {
        LinkedHashMap<String, 0YO9> linkedHashMap;
        Aweme aweme;
        String str3;
        0BPn.LIZ.getClass();
        if (!0BPn.LIZIZ()) {
            LJIILJJIL();
            return;
        }
        boolean z = true;
        if (str == null || str.length() == 0) {
            return;
        }
        if (l != null && l.longValue() == 0) {
            if (str2 == null || str2.length() == 0) {
                return;
            }
            synchronized (LIZ) {
                0YO9 r0 = LIZJ.get(str);
                if (r0 != null) {
                    r0.LIZIZ = str2;
                }
            }
            return;
        }
        Object obj = LIZ;
        synchronized (obj) {
            linkedHashMap = LIZJ;
            0YO9 r2 = linkedHashMap.get(str);
            if (r2 == null) {
                aweme = null;
                z = false;
                str3 = null;
            } else {
                aweme = r2.LIZ;
                if (str2 != null && str2.length() != 0) {
                    r2.LIZIZ = str2;
                }
                str3 = r2.LIZIZ;
            }
        }
        if (z && aweme != null && LJI(aweme, str, str3)) {
            synchronized (obj) {
                linkedHashMap.remove(str);
            }
            try {
                LJIIIIZZ(aweme);
            } finally {
                LJIILL();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0051 A[Catch: Exception -> 0x0082, PHI: r1
  0x0051: PHI (r1v4 java.lang.String) = (r1v3 java.lang.String), (r1v6 java.lang.String) binds: [B:30:0x004f, B:21:0x0039] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #2 {Exception -> 0x0082, blocks: (B:4:0x0004, B:6:0x000a, B:8:0x0011, B:31:0x0051, B:33:0x0057, B:35:0x005e, B:37:0x0064), top: B:54:0x0004 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(com.ss.android.ugc.aweme.feed.model.Aweme r7, java.lang.String r8, java.lang.String r9) {
        /*
            r6 = 1
            r4 = 0
            if (r9 == 0) goto L11
            int r0 = r9.length()     // Catch: java.lang.Exception -> L82
            if (r0 == 0) goto L11
            X.08N8 r0 = X.08N8.LIZ     // Catch: java.lang.Exception -> L82
            boolean r0 = X.08N8.LIZ(r0, r8, r9)     // Catch: java.lang.Exception -> L82
            return r0
        L11:
            X.08N8 r1 = X.08N8.LIZ     // Catch: java.lang.Exception -> L82
            java.lang.String r0 = X.04EU.LJII(r8)     // Catch: java.lang.Exception -> L82
            boolean r0 = X.08N8.LIZ(r1, r8, r0)     // Catch: java.lang.Exception -> L82
            if (r0 == 0) goto L1e
            return r6
        L1e:
            r3 = 0
            X.06ag r2 = X.06ag.LJJJJJ     // Catch: java.lang.Exception -> L4e
            if (r2 == 0) goto L5e
            X.05cC r0 = r2.LJIILLIIL(r8)     // Catch: java.lang.Exception -> L4e
            if (r0 == 0) goto L3b
            java.lang.String r1 = r0.getUrlKey()     // Catch: java.lang.Exception -> L4e
            if (r1 == 0) goto L3b
            int r0 = r1.length()     // Catch: java.lang.Exception -> L4e
            if (r0 <= 0) goto L3b
            int r0 = r1.length()     // Catch: java.lang.Exception -> L4e
            if (r0 != 0) goto L51
        L3b:
            X.05cC r0 = r2.LJIJI(r8)     // Catch: java.lang.Exception -> L4e
            if (r0 == 0) goto L5e
            java.lang.String r1 = r0.getUrlKey()     // Catch: java.lang.Exception -> L4e
            if (r1 == 0) goto L5e
            int r0 = r1.length()     // Catch: java.lang.Exception -> L4e
            if (r0 <= 0) goto L5e
            r3 = r1
        L4e:
            r1 = r3
            if (r3 == 0) goto L5e
        L51:
            int r0 = r1.length()     // Catch: java.lang.Exception -> L82
            if (r0 == 0) goto L5e
            X.08N8 r0 = X.08N8.LIZ     // Catch: java.lang.Exception -> L82
            boolean r0 = X.08N8.LIZ(r0, r8, r1)     // Catch: java.lang.Exception -> L82
            return r0
        L5e:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r7.getVideo()     // Catch: java.lang.Exception -> L82
            if (r0 == 0) goto L80
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r0.getPlayAddr()     // Catch: java.lang.Exception -> L82
            if (r0 == 0) goto L80
            long r4 = X.089F.LJIIZILJ(r0)     // Catch: java.lang.Exception -> L80
            int r3 = X.089F.LJIIIZ(r0)     // Catch: java.lang.Exception -> L80
            r1 = 0
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 <= 0) goto L80
            if (r3 <= 0) goto L80
            long r1 = (long) r3     // Catch: java.lang.Exception -> L80
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 < 0) goto L80
            return r6
        L80:
            r6 = 0
            return r6
        L82:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K0D.LJI(com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String):boolean");
    }

    public static final void LJII(String str) {
        boolean z;
        0BPn.LIZ.getClass();
        if (!0BPn.LIZIZ()) {
            LIZ();
            return;
        }
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            synchronized (LIZ) {
                z = LIZJ.remove(str) != null;
            }
            if (z) {
                LJIILL();
            }
        } catch (Exception unused) {
        }
    }

    public static void LJIIIIZZ(Aweme aweme) {
        0BPn.LIZ.getClass();
        1FNo.LIZLLL(aweme, 1EYc.UNCONSUMED, 0BPn.LIZ().delayAfterVideo ? 1EYR.ON_VIDEO_CACHED : 1EYR.ON_VIDEO_TASK_START);
    }

    public static void LJIIIZ(Aweme aweme, String str) {
        boolean z;
        synchronized (LIZ) {
            LinkedHashMap<String, 0YO9> linkedHashMap = LIZJ;
            z = true;
            boolean z2 = linkedHashMap.remove(str) != null;
            boolean z3 = !linkedHashMap.isEmpty();
            if (z3) {
                LJFF = 0;
                LJII = false;
            }
            if (!z2 && !z3) {
                z = false;
            }
        }
        try {
            LJIIIIZZ(aweme);
        } finally {
            if (z) {
                LJIILL();
            }
        }
    }

    public static String LJIIJ(Aweme aweme, String str, String str2) {
        LJFF = 0;
        LJII = false;
        LinkedHashMap<String, 0YO9> linkedHashMap = LIZJ;
        0YO9 r2 = linkedHashMap.remove(str);
        String key = null;
        if (r2 != null) {
            r2.LIZ = aweme;
            if (str2 != null && str2.length() != 0) {
                r2.LIZIZ = str2;
            }
            linkedHashMap.put(str, r2);
            return null;
        }
        linkedHashMap.put(str, new 0YO9(aweme, str2));
        while (true) {
            LinkedHashMap<String, 0YO9> linkedHashMap2 = LIZJ;
            if (linkedHashMap2.size() <= 16) {
                break;
            }
            Iterator<Map.Entry<String, 0YO9>> it = linkedHashMap2.entrySet().iterator();
            if (!it.hasNext()) {
                break;
            }
            key = it.next().getKey();
            it.remove();
        }
        return key;
    }

    public static void LJIIJJI() {
        boolean z;
        boolean z2;
        0BPn.LIZ.getClass();
        if (!0BPn.LIZIZ()) {
            synchronized (LIZ) {
                LIZJ.clear();
            }
            if (LIZLLL) {
                LIZJ();
                return;
            }
            return;
        }
        synchronized (LIZ) {
            z = !LIZJ.isEmpty();
        }
        if (z == LIZLLL) {
            return;
        }
        if (!z) {
            LIZJ();
            return;
        }
        try {
            if (06lg.LIZ().LJJLIIIJLJLI()) {
                try {
                    03WD.LIZ().LIZJ().getClass();
                    07ww.LJFF().LIZ(LJIIJ);
                    LIZLLL = true;
                    synchronized (LIZ) {
                        LJFF = 0;
                        LJII = false;
                        z2 = !LIZJ.isEmpty();
                    }
                    if (z2) {
                        LJIIL();
                        return;
                    } else {
                        LIZJ();
                        return;
                    }
                } catch (Exception unused) {
                    LJIILIIL();
                    return;
                }
            }
        } catch (Exception unused2) {
        }
        LJIILIIL();
    }

    public static void LJIIL() {
        boolean z;
        synchronized (LIZ) {
            if (LIZJ.isEmpty()) {
                z = false;
            } else {
                z = true;
                if (LJIIIIZZ) {
                    LJIIIZ = true;
                    z = false;
                } else {
                    LJIIIIZZ = true;
                }
            }
        }
        if (z) {
            try {
                02yS.LIZLLL().execute(0YO8.LL);
            } catch (Exception unused) {
                LJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILIIL() {
        /*
            java.lang.Object r5 = X.C0K0D.LIZ
            monitor-enter(r5)
            java.util.LinkedHashMap<java.lang.String, X.0YO9> r4 = X.C0K0D.LIZJ     // Catch: java.lang.Throwable -> L3e
            boolean r0 = r4.isEmpty()     // Catch: java.lang.Throwable -> L3e
            r1 = 0
            if (r0 != 0) goto L2a
            boolean r0 = X.C0K0D.LJI     // Catch: java.lang.Throwable -> L3e
            if (r0 != 0) goto L2a
            int r3 = X.C0K0D.LJFF     // Catch: java.lang.Throwable -> L3e
            r0 = 8
            r2 = 1
            if (r3 < r0) goto L23
            boolean r0 = X.C0K0D.LJII     // Catch: java.lang.Throwable -> L3e
            if (r0 != 0) goto L2a
            X.C0K0D.LJII = r2     // Catch: java.lang.Throwable -> L3e
            int r1 = r4.size()     // Catch: java.lang.Throwable -> L3e
            r2 = 0
            goto L2b
        L23:
            X.C0K0D.LJI = r2     // Catch: java.lang.Throwable -> L3e
            int r0 = r3 + 1
            X.C0K0D.LJFF = r0     // Catch: java.lang.Throwable -> L3e
            goto L2b
        L2a:
            r2 = 0
        L2b:
            monitor-exit(r5)
            if (r1 <= 0) goto L31
            LJIIL()
        L31:
            if (r2 != 0) goto L34
            return
        L34:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = X.C0K0D.LIZIZ
            X.0YOA r2 = X.0YOA.LL
            r0 = 1000(0x3e8, double:4.94E-321)
            X.00fM.LJJZZI(r0, r3, r2)
            return
        L3e:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K0D.LJIILIIL():void");
    }

    public static void LJIILJJIL() {
        synchronized (LIZ) {
            LIZJ.clear();
        }
        LJIILL();
    }

    public static void LJIILL() {
        boolean z;
        synchronized (LIZ) {
            if (LJ) {
                z = false;
            } else {
                z = true;
                LJ = true;
            }
        }
        if (z) {
            00fM.LJJLJ(LIZIZ, 0YOB.LL);
        }
    }
}
