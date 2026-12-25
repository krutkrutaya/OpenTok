package X;

/* renamed from: X.0a4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4E<T> implements 03C7 {
    public static final C0a4E<T> LL = new C0a4E<>();

    public final void accept(Object obj) {
        String message;
        02xm.LIZ("FYPNotInterestedAction@3550.execute$disposable$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dislike error: ");
        if (th == null || (message = th.getMessage()) == null) {
            message = "unknown";
        }
        sbLIZ.append(message);
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("FYPNotInterestedAction@3550.execute$disposable$2");
    }
}
