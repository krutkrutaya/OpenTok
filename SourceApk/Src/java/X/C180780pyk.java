package X;

/* renamed from: X.0pyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C180780pyk implements 0ITn {
    public final /* synthetic */ Class LIZ;

    public final 0IU0 LIZ(0IU0 r6) {
        Class cls = this.LIZ;
        try {
            r6.LIZ = cls.newInstance();
            return r6;
        } catch (IllegalAccessException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Requested class isn't registered in LiveImplProvider and its nullary constructor isn't accessible: ");
            sbLIZ.append(cls.getName());
            sbLIZ.append(".\n Forgot to register in LiveImplProvider or FlavorImplProvider?");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ));
        } catch (InstantiationException unused2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Requested class isn't registered in LiveImplProvider and doesn't have public non-param constructor: ");
            sbLIZ2.append(cls.getName());
            sbLIZ2.append(".\n Forgot to register in LiveImplProvider or FlavorImplProvider?");
            throw new RuntimeException(02y4.LIZIZ(sbLIZ2));
        }
    }
}
