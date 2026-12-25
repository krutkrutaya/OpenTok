package X;

/* renamed from: X.0gLI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117590gLI<T> implements 03C7 {
    public static final C117590gLI<T> LL = new C117590gLI<>();

    public final void accept(Object obj) {
        02xm.LIZ("GamePartnershipService@b4f8.postGameShortVideoFrameInfo$2");
        0AcU r5 = (Throwable) obj;
        if (r5 instanceof 0AcU) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("error ");
            sbLIZ.append(r5.getStatusCode());
            06Q7.LJ("GamePartnershipService", 02y4.LIZIZ(sbLIZ));
        }
        06Q7.LJI("GamePartnershipService", r5);
        02xm.LIZIZ("GamePartnershipService@b4f8.postGameShortVideoFrameInfo$2");
    }
}
