package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mHB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mHB implements 0BpX<C108510mGw> {
    public final String LIZ;

    public C0mHB(String str) {
        this.LIZ = str;
    }

    public final 0C75 LIZ() {
        return new 0C75(3, 3000L, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r6, X.InterfaceC252503z4<? super X.C108510mGw> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0mHC
            if (r0 == 0) goto L44
            r4 = r7
            X.0mHC r4 = (X.C0mHC) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L44
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L4a
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.base.api.BaseResponse r1 = (com.ss.android.ugc.aweme.base.api.BaseResponse) r1
            X.0mGw r0 = new X.0mGw
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailApi> r0 = com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailApi.class
            java.lang.Object r1 = r1.create(r0)
            com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailApi r1 = (com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailApi) r1
            java.lang.String r0 = r5.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.unCollectBook(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L44:
            X.0mHC r4 = new X.0mHC
            r4.<init>(r5, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mHB.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0mHB) && Intrinsics.LJI(this.LIZ, ((C0mHB) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnCollectBookMutation(bookId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
