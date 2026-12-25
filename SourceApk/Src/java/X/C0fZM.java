package X;

/* renamed from: X.0FZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FZM {
    public static final /* synthetic */ C0FZM LIZ = new C0FZM();
    public static volatile C0FZK LIZIZ;

    public static C0FZK LIZ() {
        C0FZK c0fzk = LIZIZ;
        if (c0fzk != null) {
            return c0fzk;
        }
        synchronized ("com.larus.business.markdown.impl.MarkdownServiceImpl") {
            C0FZK c0fzk2 = LIZIZ;
            if (c0fzk2 != null) {
                return c0fzk2;
            }
            try {
                LIZIZ = (C0FZK) Class.forName("vf7.a").newInstance();
                return LIZIZ;
            } catch (Throwable unused) {
                return null;
            }
        }
    }
}
