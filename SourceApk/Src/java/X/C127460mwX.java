package X;

/* renamed from: X.0mwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127460mwX implements 0M4F<C127480mwZ> {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C127460mwX(int i, int i2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r8, X.InterfaceC252503z4<? super X.C127480mwZ> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C127470mwY
            if (r0 == 0) goto L48
            r6 = r9
            X.0mwY r6 = (X.C127470mwY) r6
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
            com.ss.android.ugc.aweme.music.model.report.ReportMusicList r1 = (com.ss.android.ugc.aweme.music.model.report.ReportMusicList) r1
            X.0mwZ r0 = new X.0mwZ
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r8)
            java.lang.Class<com.ss.android.ugc.aweme.music.api.report.ReportApi> r0 = com.ss.android.ugc.aweme.music.api.report.ReportApi.class
            java.lang.Object r3 = r1.create(r0)
            com.ss.android.ugc.aweme.music.api.report.ReportApi r3 = (com.ss.android.ugc.aweme.music.api.report.ReportApi) r3
            int r2 = r7.LIZ
            int r1 = r7.LIZIZ
            int r0 = r7.LIZJ
            r6.LLJJIJIIJIL = r4
            java.lang.Object r1 = r3.getMusicReportList(r2, r1, r0, r6)
            if (r1 != r5) goto L22
            return r5
        L48:
            X.0mwY r6 = new X.0mwY
            r6.<init>(r7, r9)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C127460mwX.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C127460mwX)) {
            return false;
        }
        C127460mwX c127460mwX = (C127460mwX) obj;
        return this.LIZ == c127460mwX.LIZ && this.LIZIZ == c127460mwX.LIZIZ && this.LIZJ == c127460mwX.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetMusicReportListQuery(cursor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", groupOffset=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
