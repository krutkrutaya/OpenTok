package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0m3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m3G implements 0M4F<C102280lx1> {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL = true;
    public final String LJ;

    public C0m3G(long j, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
        this.LJ = str3;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r13, X.InterfaceC252503z4<? super X.C102280lx1> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C0m3L
            if (r0 == 0) goto L4c
            r11 = r14
            X.0m3L r11 = (X.C0m3L) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r11.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L52
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.mix.model.MixListResponse r1 = (com.ss.android.ugc.aweme.mix.model.MixListResponse) r1
            X.0lx1 r0 = new X.0lx1
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r13)
            java.lang.Class<com.ss.android.ugc.aweme.mix.api.MixFeedApi> r0 = com.ss.android.ugc.aweme.mix.api.MixFeedApi.class
            java.lang.Object r4 = r1.create(r0)
            com.ss.android.ugc.aweme.mix.api.MixFeedApi r4 = (com.ss.android.ugc.aweme.mix.api.MixFeedApi) r4
            java.lang.String r5 = r12.LIZ
            long r6 = r12.LIZIZ
            java.lang.String r8 = r12.LIZJ
            boolean r9 = r12.LIZLLL
            java.lang.String r10 = r12.LJ
            r11.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.getUserPlaylist(r5, r6, r8, r9, r10, r11)
            if (r1 != r3) goto L22
            return r3
        L4c:
            X.0m3L r11 = new X.0m3L
            r11.<init>(r12, r14)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m3G.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0m3G)) {
            return false;
        }
        C0m3G c0m3G = (C0m3G) obj;
        return Intrinsics.LJI(this.LIZ, c0m3G.LIZ) && this.LIZIZ == c0m3G.LIZIZ && Intrinsics.LJI(this.LIZJ, c0m3G.LIZJ) && this.LIZLLL == c0m3G.LIZLLL && Intrinsics.LJI(this.LJ, c0m3G.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL)) * 31;
        String str = this.LJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetUserPlaylistQuery(createUID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", secUid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", needCover=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mixId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
