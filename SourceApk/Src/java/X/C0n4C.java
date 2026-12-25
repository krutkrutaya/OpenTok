package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n4C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n4C implements 0BpX<C0n4E> {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ = 0;

    public C0n4C(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final 0C75 LIZ() {
        return new 0C75(0, 3000L, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r8, X.InterfaceC252503z4<? super X.C0n4E> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C0n4D
            if (r0 == 0) goto L48
            r6 = r9
            X.0n4D r6 = (X.C0n4D) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.C042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2a
            if (r0 != r4) goto L4e
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1
            X.0n4E r0 = new X.0n4E
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r8)
            java.lang.Class<X.0Qqb> r0 = X.0Qqb.class
            java.lang.Object r3 = r1.create(r0)
            X.0Qqb r3 = (X.0Qqb) r3
            java.lang.String r2 = r7.LIZ
            int r1 = r7.LIZIZ
            int r0 = r7.LIZJ
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.LIZIZ(r2, r1, r0, r6)
            if (r1 != r5) goto L22
            return r5
        L48:
            X.0n4D r6 = new X.0n4D
            r6.<init>(r7, r9)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0n4C.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n4C)) {
            return false;
        }
        C0n4C c0n4C = (C0n4C) obj;
        return Intrinsics.LJI(this.LIZ, c0n4C.LIZ) && this.LIZIZ == c0n4C.LIZIZ && this.LIZJ == c0n4C.LIZJ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectAwemeReverseMutation(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", privacySetting=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
