package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0G2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G2H {
    public static volatile WeakReference<1COF> LIZIZ;
    public static final C0G2H LIZ = new C0G2H();
    public static final CopyOnWriteArrayList<0tqn> LIZJ = new CopyOnWriteArrayList<>();

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002f, code lost:
    
        if (r1.LIZ() == false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008f  */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.lang.String r10, java.util.List r11, java.util.Map r12, boolean r13, boolean r14, boolean r15) {
        /*
            java.lang.ref.WeakReference<X.1COF> r0 = X.C0G2H.LIZIZ
            r4 = 0
            if (r0 == 0) goto L4f
            java.lang.Object r3 = r0.get()
            X.1COF r3 = (X.1COF) r3
        Lb:
            r5 = 0
            r8 = r13
            r6 = r10
            if (r15 == 0) goto L4c
            if (r3 == 0) goto L80
            X.0uoP r0 = r3.LJIILL()
            X.03gQ r0 = r0.LJJIJIL()
            java.lang.Object r1 = r0.getValue()
            X.0PoH r1 = (X.0PoH) r1
            r1.getClass()
            X.1CKe r0 = X.1CKe.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L31
            boolean r0 = r1.LIZ()
            if (r0 == 0) goto L80
        L31:
            if (r11 == 0) goto L51
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>()
            java.util.Iterator r2 = r11.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r1 = r2.next()
            java.lang.String r0 = ""
            r10.put(r1, r0)
            goto L3c
        L4c:
            if (r3 == 0) goto L8d
            goto L31
        L4f:
            r3 = r4
            goto Lb
        L51:
            java.util.Map r10 = X.02y9.LJII()
        L55:
            X.0G3F r1 = r3.LIZJ()
            java.lang.Class<X.1CNt> r0 = X.1CNt.class
            X.0JvM r1 = r1.getService(r0)
            X.1CNt r1 = (X.1CNt) r1
            if (r1 == 0) goto L79
            X.1CPj r5 = new X.1CPj
            if (r12 != 0) goto L7e
            java.util.Map r7 = X.02y9.LJII()
        L6b:
            r11 = 68
            r9 = r8
            r5.<init>(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.track.ECMixMallTrackEvent r0 = r5.LIZ()
            boolean r5 = r1.LIZLLL(r0, r4)
        L79:
            if (r14 == 0) goto L7d
            if (r5 == 0) goto L8d
        L7d:
            return
        L7e:
            r7 = r12
            goto L6b
        L80:
            java.util.concurrent.CopyOnWriteArrayList<X.0tqn> r0 = X.C0G2H.LIZJ
            X.0tqn r9 = new X.0tqn
            r10 = r6
            r13 = r8
            r9.<init>(r10, r11, r12, r13, r14)
            r0.add(r9)
            return
        L8d:
            if (r12 != 0) goto L93
            java.util.Map r12 = X.02y9.LJII()
        L93:
            X.066Z r3 = X.066Z.LL
            X.03NK r2 = X.03M1.LIZJ
            X.1CGe r1 = new X.1CGe
            r1.<init>(r6, r12, r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0G2H.LIZ(java.lang.String, java.util.List, java.util.Map, boolean, boolean, boolean):void");
    }
}
