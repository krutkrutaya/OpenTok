package X;

/* renamed from: X.0gsx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138460gsx<T, R> implements 03CB {
    public static final C138460gsx<T, R> LL = new C138460gsx<>();

    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeSubscription, error occurred, cause:");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.toString() : null);
        02y4.LIZIZ(sbLIZ);
        return 06pK.LJIIZILJ(th);
    }
}
