package X;

/* renamed from: X.00Uy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C081600Uy {
    public static final float LIZ = C081400Uw.LIZ;
    public static final float LIZIZ = 240;

    static {
        new C402901ib(0.2f, 0.0f, 0.8f, 1.0f);
        new C402901ib(0.4f, 0.0f, 1.0f, 1.0f);
        new C402901ib(0.0f, 0.0f, 0.65f, 1.0f);
        new C402901ib(0.1f, 0.0f, 0.45f, 1.0f);
        new C402901ib(0.4f, 0.0f, 0.2f, 1.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(float r17, X.C00AG r18, long r19, long r21, int r23, X.InterfaceC0247009b r24, int r25, int r26) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C081600Uy.LIZ(float, X.00AG, long, long, int, X.009b, int, int):void");
    }

    public static final void LIZIZ(AnonymousClass0225 anonymousClass0225, float f, long j, float f2, int i) {
        float fLIZLLL = C01JC.LIZLLL(anonymousClass0225.LIZIZ());
        float fLIZIZ = C01JC.LIZIZ(anonymousClass0225.LIZIZ());
        float f3 = 2;
        float f4 = fLIZIZ / f3;
        boolean z = anonymousClass0225.getLayoutDirection() == EnumC218700tz.Ltr;
        float f5 = (z ? 0.0f : 1.0f - f) * fLIZLLL;
        float f6 = (z ? f : 1.0f) * fLIZLLL;
        if (i == 0 || fLIZIZ > fLIZLLL) {
            C000T.LJI(anonymousClass0225, j, C01J4.LIZ(f5, f4), C01J4.LIZ(f6, f4), f2, 0, null, 496);
            return;
        }
        float f7 = f2 / f3;
        0cgv r1 = new 0cgv(f7, fLIZLLL - f7);
        float fFloatValue = ((Number) 03K8.LJIIJ(Float.valueOf(f5), r1)).floatValue();
        float fFloatValue2 = ((Number) 03K8.LJIIJ(Float.valueOf(f6), r1)).floatValue();
        if (Math.abs(f - 0.0f) > 0.0f) {
            C000T.LJI(anonymousClass0225, j, C01J4.LIZ(fFloatValue, f4), C01J4.LIZ(fFloatValue2, f4), f2, i, null, 480);
        }
    }
}
