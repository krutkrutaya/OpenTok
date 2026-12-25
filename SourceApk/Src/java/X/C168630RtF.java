package X;

/* renamed from: X.0RtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C168630RtF<T> implements 03C7 {
    public static final C168630RtF<T> LL = new C168630RtF<>();

    public final void accept(Object obj) {
        C751802xm.LIZ("BackgroundTimeCounter@ef48.start$1");
        if (((06Ph) obj).LIZIZ) {
            C168610RtD.LIZIZ = System.currentTimeMillis();
        } else if (C168610RtD.LIZIZ > 0) {
            C168610RtD.LIZ += System.currentTimeMillis() - C168610RtD.LIZIZ;
            C168610RtD.LIZIZ = 0L;
        }
        C751802xm.LIZIZ("BackgroundTimeCounter@ef48.start$1");
    }
}
