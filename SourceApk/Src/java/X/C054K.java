package X;

import java.util.Observer;

/* renamed from: X.054K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054K implements Observer {
    public static final C054K LIZ = new C054K();

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    @Override // java.util.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void update(java.util.Observable r9, java.lang.Object r10) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C04UT
            if (r0 == 0) goto La9
            java.util.HashMap r10 = (java.util.HashMap) r10
            java.lang.String r0 = "store_idc"
            java.lang.Object r6 = r10.get(r0)
            java.lang.String r6 = (java.lang.String) r6
            java.lang.String r0 = "store_region"
            java.lang.Object r5 = r10.get(r0)
            java.lang.String r5 = (java.lang.String) r5
            java.lang.String r0 = "region_source"
            java.lang.Object r1 = r10.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "sec_uid"
            java.lang.Object r4 = r10.get(r0)
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r0 = "logid"
            java.lang.Object r7 = r10.get(r0)
            java.lang.String r7 = (java.lang.String) r7
            if (r1 == 0) goto La6
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r1.toLowerCase(r0)
            if (r2 == 0) goto La6
            int r1 = r2.hashCode()
            r0 = 99455(0x1847f, float:1.39366E-40)
            if (r1 == r0) goto L9b
            r0 = 115792(0x1c450, float:1.62259E-40)
            if (r1 == r0) goto L8f
            r0 = 103145323(0x625df6b, float:3.1197192E-35)
            if (r1 != r0) goto La6
            java.lang.String r0 = "local"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto La6
            X.055d r3 = X.EnumC2492055d.LOCAL
        L59:
            X.055i r2 = new X.055i
            java.lang.String r1 = ""
            if (r6 != 0) goto L60
            r6 = r1
        L60:
            if (r5 != 0) goto L63
            r5 = r1
        L63:
            X.055j r0 = new X.055j
            if (r4 != 0) goto L68
            r4 = r1
        L68:
            if (r7 != 0) goto L6b
            r7 = r1
        L6b:
            r0.<init>(r4, r7)
            r2.<init>(r6, r5, r3, r0)
            X.055i r3 = X.C2487054y.LIZ
            X.055i r0 = X.C2487054y.LIZ
            X.C2487054y.LIZ = r2
            java.util.List<X.04zJ> r0 = X.C2487054y.LIZIZ
            java.util.Iterator r2 = r0.iterator()
        L7d:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r1 = r2.next()
            X.04zJ r1 = (X.InterfaceC231604zJ) r1
            X.055i r0 = X.C2487054y.LIZ
            r1.LIZ(r3, r0)
            goto L7d
        L8f:
            java.lang.String r0 = "uid"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto La6
            X.055d r3 = X.EnumC2492055d.UID
            goto L59
        L9b:
            java.lang.String r0 = "did"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto La6
            X.055d r3 = X.EnumC2492055d.DID
            goto L59
        La6:
            X.055d r3 = X.EnumC2492055d.NONE
            goto L59
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C054K.update(java.util.Observable, java.lang.Object):void");
    }
}
