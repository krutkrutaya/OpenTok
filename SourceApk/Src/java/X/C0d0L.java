package X;

import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D0L {
    public static final C0D0L LIZ = new C0D0L();
    public static final ConcurrentHashMap<String, WeakReference<03GF>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, WeakReference<03GF>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, WeakReference<03GF>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, WeakReference<03GF>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, WeakReference<0BIR>> LJFF = new ConcurrentHashMap<>();

    public static void LIZ(0BIR r3) {
        LJFF.put(r3.containerId, new WeakReference<>(r3));
    }

    public static void LIZIZ(03GF r3) {
        C0BmV type;
        if (r3 != null) {
            String str = r3.getHybridContext().containerId;
            InterfaceC102320Cgm interfaceC102320Cgm = r3.getHybridContext().hybridParams;
            if (interfaceC102320Cgm == null || (type = interfaceC102320Cgm.getType()) == null) {
                return;
            }
            int i = 0FU5.LIZ[type.ordinal()];
            if (i == 1) {
                LIZIZ.put(str, new WeakReference<>(r3));
            } else if (i == 2) {
                LIZJ.put(str, new WeakReference<>(r3));
            }
        }
    }

    public static Map LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(LIZIZ);
        linkedHashMap.putAll(LIZJ);
        return linkedHashMap;
    }

    public static Map LIZLLL() {
        return C754102y9.LJIILLIIL(LIZIZ, LIZLLL);
    }

    public static 0BIR LJ(String str) {
        WeakReference<0BIR> weakReference = LJFF.get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.03GF LJFF(java.lang.String r3) {
        /*
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.ref.WeakReference<X.03GF>> r1 = X.C0D0L.LIZJ
            java.lang.Object r0 = r1.get(r3)
            r2 = 0
            if (r0 == 0) goto L41
            java.lang.Object r0 = r1.get(r3)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto L19
            java.lang.Object r0 = r0.get()
            X.03GF r0 = (X.03GF) r0
        L17:
            if (r0 != 0) goto L58
        L19:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.ref.WeakReference<X.03GF>> r1 = X.C0D0L.LJ
            java.lang.Object r0 = r1.get(r3)
            if (r0 == 0) goto L30
            java.lang.Object r0 = r1.get(r3)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto L2f
            java.lang.Object r2 = r0.get()
            X.03GF r2 = (X.03GF) r2
        L2f:
            return r2
        L30:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.ref.WeakReference<X.03GF>> r0 = X.C0D0L.LIZLLL
            java.lang.Object r0 = r0.get(r3)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto L2f
            java.lang.Object r2 = r0.get()
            X.03GF r2 = (X.03GF) r2
            return r2
        L41:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.ref.WeakReference<X.03GF>> r1 = X.C0D0L.LIZIZ
            java.lang.Object r0 = r1.get(r3)
            if (r0 == 0) goto L19
            java.lang.Object r0 = r1.get(r3)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto L19
            java.lang.Object r0 = r0.get()
            X.03GF r0 = (X.03GF) r0
            goto L17
        L58:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D0L.LJFF(java.lang.String):X.03GF");
    }

    public static void LJI(03GF r1, String str) {
        if (r1 == null || Intrinsics.LJI(r1, LJFF(str))) {
            LIZIZ.remove(str);
            LIZJ.remove(str);
            LIZLLL.remove(str);
            LJ.remove(str);
            LJFF.remove(str);
        }
    }

    public static void LJII() {
        02zH r0 = 04Fs.LJIIIZ;
        Map map = 04G8.LIZIZ().LIZJ;
        int i = 04NY.LJJI;
        if (i > 0) {
            if (!(map instanceof ConcurrentHashMap)) {
                1E6S.LIZIZ(C0CRR.LIZJ, "SWEEP", "sweep", "settings fail", (Throwable) null, (Map) null, 48);
                return;
            }
            for (Map.Entry<String, WeakReference<0BIR>> entry : LJFF.entrySet()) {
                if (entry.getValue().get() == null) {
                    LJFF.remove(entry.getKey());
                    C0BiT c0BiT = 0BIR.Companion;
                    String key = entry.getKey();
                    c0BiT.getClass();
                    ((ConcurrentHashMap) map).remove(C0BiT.LIZ(key));
                }
            }
            C82480Bpi.LIZJ(i, 0Uss.LL);
        }
    }
}
