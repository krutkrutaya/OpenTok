package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mLJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mLJ implements 0M4F<C0mLO> {
    public final String LIZ;
    public final long LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C0mLJ(String str, long j, int i, String str2, String str3, Integer num) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = num;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = i;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r14, X.InterfaceC252503z4<? super X.C0mLO> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C0mLL
            if (r0 == 0) goto L4e
            r12 = r15
            X.0mLL r12 = (X.C0mLL) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L54
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel r1 = (com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel) r1
            X.0mLO r0 = new X.0mLO
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r14)
            java.lang.Class<X.0mLN> r0 = X.C0mLN.class
            java.lang.Object r4 = r1.create(r0)
            X.0mLN r4 = (X.C0mLN) r4
            java.lang.String r5 = r13.LIZ
            long r6 = r13.LIZIZ
            java.lang.Integer r8 = r13.LIZJ
            java.lang.String r9 = r13.LIZLLL
            java.lang.String r10 = r13.LJ
            int r11 = r13.LJFF
            r12.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.LIZIZ(r5, r6, r8, r9, r10, r11, r12)
            if (r1 != r3) goto L22
            return r3
        L4e:
            X.0mLL r12 = new X.0mLL
            r12.<init>(r13, r15)
            goto L12
        L54:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mLJ.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mLJ)) {
            return false;
        }
        C0mLJ c0mLJ = (C0mLJ) obj;
        return Intrinsics.LJI(this.LIZ, c0mLJ.LIZ) && this.LIZIZ == c0mLJ.LIZIZ && Intrinsics.LJI(this.LIZJ, c0mLJ.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0mLJ.LIZLLL) && Intrinsics.LJI(this.LJ, c0mLJ.LJ) && this.LJFF == c0mLJ.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Integer num = this.LIZJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZLLL;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetTemplateDetailListQuery(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageExtra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", appVersion=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lazyLoading=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
