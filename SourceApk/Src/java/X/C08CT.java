package X;

import java.util.Collection;
import java.util.List;

/* renamed from: X.08CT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CT {
    public static final <T> Object LIZ(Collection<? extends 06Yv<? extends T>> collection, InterfaceC252503z4<? super List<? extends T>> interfaceC252503z4) {
        return collection.isEmpty() ? C03FD.INSTANCE : new C08CZ((06Yv[]) collection.toArray(new 06Yv[0])).LIZ(interfaceC252503z4);
    }

    public static final <T> Object LIZIZ(06Yv<? extends T>[] r1, InterfaceC252503z4<? super List<? extends T>> interfaceC252503z4) {
        return r1.length == 0 ? C03FD.INSTANCE : new C08CZ(r1).LIZ(interfaceC252503z4);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(java.util.Collection<? extends X.C03LW> r6, X.InterfaceC252503z4<? super kotlin.Unit> r7) {
        /*
            boolean r0 = r7 instanceof X.0Cix
            if (r0 == 0) goto L45
            r5 = r7
            X.0Cix r5 = (X.0Cix) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L3d
            if (r0 != r2) goto L4e
            java.lang.Object r1 = r5.LL
            java.util.Iterator r1 = (java.util.Iterator) r1
            X.C2641042g.LIZIZ(r4)
        L26:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L4b
            java.lang.Object r0 = r1.next()
            X.03LW r0 = (X.C03LW) r0
            r5.LL = r1
            r5.LLJJIJIIJIL = r2
            java.lang.Object r0 = r0.LLILLL(r5)
            if (r0 != r3) goto L26
            return r3
        L3d:
            X.C2641042g.LIZIZ(r4)
            java.util.Iterator r1 = r6.iterator()
            goto L26
        L45:
            X.0Cix r5 = new X.0Cix
            r5.<init>(r7)
            goto L12
        L4b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08CT.LIZJ(java.util.Collection, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003c -> B:11:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZLLL(X.C03LW[] r6, X.InterfaceC252503z4<? super kotlin.Unit> r7) {
        /*
            boolean r0 = r7 instanceof X.0Mc7
            if (r0 == 0) goto L45
            r5 = r7
            X.0Mc7 r5 = (X.0Mc7) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJJ
            r3 = 1
            if (r0 == 0) goto L3f
            if (r0 != r3) goto L4e
            int r0 = r5.LLJJIJIIJIL
            int r2 = r5.LLJJIJI
            java.lang.Object r6 = r5.LL
            X.03LW[] r6 = (X.C03LW[]) r6
            X.C2641042g.LIZIZ(r1)
        L2a:
            int r2 = r2 + 1
        L2c:
            if (r2 >= r0) goto L4b
            r1 = r6[r2]
            r5.LL = r6
            r5.LLJJIJI = r2
            r5.LLJJIJIIJIL = r0
            r5.LLJJJ = r3
            java.lang.Object r1 = r1.LLILLL(r5)
            if (r1 != r4) goto L2a
            return r4
        L3f:
            X.C2641042g.LIZIZ(r1)
            int r0 = r6.length
            r2 = 0
            goto L2c
        L45:
            X.0Mc7 r5 = new X.0Mc7
            r5.<init>(r7)
            goto L12
        L4b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08CT.LIZLLL(X.03LW[], X.03z4):java.lang.Object");
    }
}
