package X;

/* renamed from: X.0tNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157030tNv {
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.lang.String r16, java.lang.String r17, X.00AG r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19, X.009b r20, int r21, int r22) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C157030tNv.LIZ(java.lang.String, java.lang.String, X.00AG, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public static final void LIZIZ(01de r2, boolean z) {
        C157050tNx c157050tNx;
        Object tag = r2.getTag();
        if (!(tag instanceof C157050tNx) || (c157050tNx = (C157050tNx) tag) == null) {
            c157050tNx = new C157050tNx(z);
            r2.setTag(c157050tNx);
        }
        c157050tNx.LIZ = z;
        if (r2.getComposition() == null) {
            return;
        }
        if (!z) {
            r2.pauseAnimation();
        } else {
            if (r2.isAnimating()) {
                return;
            }
            r2.playAnimation();
        }
    }
}
