package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mvt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127060mvt implements 0BpX<C127150mw2> {
    public final String LIZ;
    public final String LIZIZ;

    public C127060mvt(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final 0C75 LIZ() {
        return new 0C75(0, 3000L, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r7, X.InterfaceC252503z4<? super X.C127150mw2> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C127090mvw
            if (r0 == 0) goto L46
            r5 = r8
            X.0mvw r5 = (X.C127090mvw) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2a
            if (r0 != r3) goto L4c
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.music.model.MusicBaseResponse r1 = (com.ss.android.ugc.aweme.music.model.MusicBaseResponse) r1
            X.0mw2 r0 = new X.0mw2
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r7)
            java.lang.Class<com.ss.android.ugc.aweme.music.api.highlight.HighlightApi> r0 = com.ss.android.ugc.aweme.music.api.highlight.HighlightApi.class
            java.lang.Object r2 = r1.create(r0)
            com.ss.android.ugc.aweme.music.api.highlight.HighlightApi r2 = (com.ss.android.ugc.aweme.music.api.highlight.HighlightApi) r2
            java.lang.String r1 = r6.LIZ
            java.lang.String r0 = r6.LIZIZ
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r2.highlightMusic(r1, r0, r5)
            if (r1 != r4) goto L22
            return r4
        L46:
            X.0mvw r5 = new X.0mvw
            r5.<init>(r6, r8)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127060mvt.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127060mvt)) {
            return false;
        }
        C127060mvt c127060mvt = (C127060mvt) obj;
        return Intrinsics.LJI(this.LIZ, c127060mvt.LIZ) && Intrinsics.LJI(this.LIZIZ, c127060mvt.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HighlightMusicMutation(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", musicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
