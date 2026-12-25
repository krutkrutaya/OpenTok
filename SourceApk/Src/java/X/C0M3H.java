package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3H implements 0M4F<C100130ltY> {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final boolean LJI;
    public final Integer LJII;
    public final int LJIIIIZZ;

    public C0m3H(int i, int i2, long j, Integer num, String str, String str2, String str3, String str4, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = z;
        this.LJII = num;
        this.LJIIIIZZ = i2;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r16, X.InterfaceC252503z4<? super X.C100130ltY> r17) {
        /*
            r15 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.C0m3K
            if (r0 == 0) goto L56
            r14 = r3
            X.0m3K r14 = (X.C0m3K) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r14.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2c
            if (r0 != r1) goto L5c
            X.C2641042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse r3 = (com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse) r3
            X.0ltY r0 = new X.0ltY
            r0.<init>(r3)
            return r0
        L2c:
            X.C2641042g.LIZIZ(r3)
            X.07fk r3 = X.0BqB.LIZLLL(r16)
            java.lang.Class<com.ss.android.ugc.aweme.mix.api.MixFeedApi> r0 = com.ss.android.ugc.aweme.mix.api.MixFeedApi.class
            java.lang.Object r3 = r3.create(r0)
            com.ss.android.ugc.aweme.mix.api.MixFeedApi r3 = (com.ss.android.ugc.aweme.mix.api.MixFeedApi) r3
            java.lang.String r4 = r15.LIZ
            java.lang.String r5 = r15.LIZIZ
            long r6 = r15.LIZJ
            int r8 = r15.LIZLLL
            java.lang.String r9 = r15.LJ
            java.lang.String r10 = r15.LJFF
            boolean r11 = r15.LJI
            java.lang.Integer r12 = r15.LJII
            int r13 = r15.LJIIIIZZ
            r14.LLJJIJIIJIL = r1
            java.lang.Object r3 = r3.getMixVideoList(r4, r5, r6, r8, r9, r10, r11, r12, r13, r14)
            if (r3 != r2) goto L24
            return r2
        L56:
            X.0m3K r14 = new X.0m3K
            r14.<init>(r15, r3)
            goto L14
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m3H.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0m3H)) {
            return false;
        }
        C0m3H c0m3H = (C0m3H) obj;
        return Intrinsics.LJI(this.LIZ, c0m3H.LIZ) && Intrinsics.LJI(this.LIZIZ, c0m3H.LIZIZ) && this.LIZJ == c0m3H.LIZJ && this.LIZLLL == c0m3H.LIZLLL && Intrinsics.LJI(this.LJ, c0m3H.LJ) && Intrinsics.LJI(this.LJFF, c0m3H.LJFF) && this.LJI == c0m3H.LJI && Intrinsics.LJI(this.LJII, c0m3H.LJII) && this.LJIIIIZZ == c0m3H.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI)) * 31;
        Integer num = this.LJII;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMixVideoListQuery(mixId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pullType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", authorSecUid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", fromShare=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", defaultPageType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
