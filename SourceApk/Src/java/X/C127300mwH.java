package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mwH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127300mwH implements 0M4F<C127330mwK> {
    public final long LIZ = 0;
    public final int LIZIZ = 100;
    public final String LIZJ;

    public C127300mwH(String str) {
        this.LIZJ = str;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r11, X.InterfaceC252503z4<? super X.C127330mwK> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.C127310mwI
            if (r0 == 0) goto L48
            r9 = r12
            X.0mwI r9 = (X.C127310mwI) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L4e
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.api.ArtistMusicAwemeResponse r1 = (com.ss.android.ugc.aweme.api.ArtistMusicAwemeResponse) r1
            X.0mwK r0 = new X.0mwK
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r11)
            java.lang.Class<com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi> r0 = com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi.class
            java.lang.Object r4 = r1.create(r0)
            com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi r4 = (com.ss.android.ugc.aweme.api.MusicPinnedAwemeApi) r4
            long r5 = r10.LIZ
            int r7 = r10.LIZIZ
            java.lang.String r8 = r10.LIZJ
            r9.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.getArtistMusicAwemeList(r5, r7, r8, r9)
            if (r1 != r3) goto L22
            return r3
        L48:
            X.0mwI r9 = new X.0mwI
            r9.<init>(r10, r12)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127300mwH.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127300mwH)) {
            return false;
        }
        C127300mwH c127300mwH = (C127300mwH) obj;
        return this.LIZ == c127300mwH.LIZ && this.LIZIZ == c127300mwH.LIZIZ && Intrinsics.LJI(this.LIZJ, c127300mwH.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetArtistMusicAwemeListQuery(cursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", filterMid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
