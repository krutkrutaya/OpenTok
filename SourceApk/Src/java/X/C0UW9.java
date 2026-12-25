package X;

import com.bytedance.im.core.proto.Request;

/* renamed from: X.0uW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uW9 {
    public final 0CIy LIZ;
    public final 0C8m LIZIZ;
    public final 0HYe LIZJ;
    public final 0Hh6 LIZLLL;
    public final int LJ = 0HLt.GET_MESSAGE_PREVIEW.getValue();

    public C0uW9(0CIy r2, 0C8m r3, 0HYe r4, 0Hh6 r5) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
        this.LIZLLL = r5;
    }

    public final Request LIZ(int i, int i2, long j) {
        0HXG r2 = new 0HXG();
        C0uWK c0uWK = new C0uWK();
        c0uWK.LIZLLL = Long.valueOf(j);
        c0uWK.LJ = Integer.valueOf(i);
        r2.LJIILJJIL = c0uWK.build();
        return 0HXP.LIZ(i2, this.LJ, r2.LIZIZ(), this.LIZIZ.LJ(), this.LIZIZ.Fp(), (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C0uWG r6, X.03z4<? super X.C0uWD> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0uWF
            if (r0 == 0) goto L42
            r3 = r7
            X.0uWF r3 = (X.C0uWF) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r3.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L36
            if (r1 != r0) goto L48
            X.042g.LIZIZ(r4)
        L22:
            X.0uWD r4 = (X.C0uWD) r4
            X.0K4P r3 = r4.LIZLLL
            if (r3 == 0) goto L35
            X.0C8m r0 = r5.LIZIZ
            X.0C8d r2 = r0.LIZJ()
            java.lang.String r1 = "GetMessagePreviewUseCase"
            java.lang.String r0 = "Preview messages loaded with incomplete Thread data"
            r2.LJIIIIZZ(r1, r0, r3)
        L35:
            return r4
        L36:
            X.042g.LIZIZ(r4)
            r3.LLJJIJIIJIL = r0
            java.lang.Object r4 = r5.LIZJ(r6, r3)
            if (r4 != r2) goto L22
            return r2
        L42:
            X.0uWF r3 = new X.0uWF
            r3.<init>(r5, r7)
            goto L12
        L48:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uW9.LIZIZ(X.0uWG, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.C0uWG r23, X.03z4<? super X.C0uWD> r24) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uW9.LIZJ(X.0uWG, X.03z4):java.lang.Object");
    }
}
