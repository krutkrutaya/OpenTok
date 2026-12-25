package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mSS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mSS implements 0M4F<C0mSR> {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ = 12;

    public C0mSS(long j, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
    }

    public final 0C75 LIZ() {
        return 0M4b.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C07f5 r14, X.InterfaceC252503z4<? super X.C0mSR> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C0mST
            if (r0 == 0) goto L4c
            r12 = r15
            X.0mST r12 = (X.C0mST) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2a
            if (r0 != r2) goto L52
            X.C2641042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel r1 = (com.ss.android.ugc.aweme.aiportrait.detail.model.AIPortraitDetailAwemeListModel) r1
            X.0mSR r0 = new X.0mSR
            r0.<init>(r1)
            return r0
        L2a:
            X.C2641042g.LIZIZ(r1)
            X.07fk r1 = X.0BqB.LIZLLL(r14)
            java.lang.Class<X.0mSU> r0 = X.C0mSU.class
            java.lang.Object r4 = r1.create(r0)
            X.0mSU r4 = (X.C0mSU) r4
            java.lang.String r5 = r13.LIZ
            java.lang.String r6 = r13.LIZIZ
            java.lang.String r7 = r13.LIZJ
            long r8 = r13.LIZLLL
            long r10 = r13.LJ
            r12.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.LIZIZ(r5, r6, r7, r8, r10, r12)
            if (r1 != r3) goto L22
            return r3
        L4c:
            X.0mST r12 = new X.0mST
            r12.<init>(r13, r15)
            goto L12
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0mSS.LIZIZ(X.07f5, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0mSS)) {
            return false;
        }
        C0mSS c0mSS = (C0mSS) obj;
        return Intrinsics.LJI(this.LIZ, c0mSS.LIZ) && Intrinsics.LJI(this.LIZIZ, c0mSS.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0mSS.LIZJ) && this.LIZLLL == c0mSS.LIZLLL && this.LJ == c0mSS.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GetAIPortraitDetailListQuery(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", origPromptId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rootPromptId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
