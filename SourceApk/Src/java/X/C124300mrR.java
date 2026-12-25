package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mrR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124300mrR implements 0M4F<C124290mrQ> {
    public final String LIZ;

    public C124300mrR(String str) {
        this.LIZ = str;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r6, X.InterfaceC252503z4<? super X.C124290mrQ> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C124310mrS
            if (r0 == 0) goto L44
            r4 = r7
            X.0mrS r4 = (X.C124310mrS) r4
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
            com.ss.android.ugc.aweme.music.model.MusicDetail r1 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r1
            X.0mrQ r0 = new X.0mrQ
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r6)
            java.lang.Class<com.ss.android.ugc.aweme.music.dsp.dm.api.Dsp2ttDmApi> r0 = com.ss.android.ugc.aweme.music.dsp.dm.api.Dsp2ttDmApi.class
            java.lang.Object r1 = r1.create(r0)
            com.ss.android.ugc.aweme.music.dsp.dm.api.Dsp2ttDmApi r1 = (com.ss.android.ugc.aweme.music.dsp.dm.api.Dsp2ttDmApi) r1
            java.lang.String r0 = r5.LIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.getMusicDetail(r0, r4)
            if (r1 != r3) goto L22
            return r3
        L44:
            X.0mrS r4 = new X.0mrS
            r4.<init>(r5, r7)
            goto L12
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C124300mrR.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C124300mrR) && Intrinsics.LJI(this.LIZ, ((C124300mrR) obj).LIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMusicDetailQuery(mcId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
