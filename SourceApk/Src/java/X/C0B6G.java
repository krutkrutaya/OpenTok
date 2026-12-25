package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B6G {
    public static final C0B6G DESC;
    public static final /* synthetic */ C0B6G[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0B6G MARKUP_TEXT;
    public static final C0B6G RETURN_CAPTION;
    public final String LL;

    static {
        C0B6G c0b6g = new C0B6G("MARKUP_TEXT", 0, "MarkupText");
        MARKUP_TEXT = c0b6g;
        C0B6G c0b6g2 = new C0B6G("RETURN_CAPTION", 1, "ReturnCaption");
        RETURN_CAPTION = c0b6g2;
        C0B6G c0b6g3 = new C0B6G("DESC", 2, "Desc");
        DESC = c0b6g3;
        C0B6G[] c0b6gArr = {c0b6g, c0b6g2, c0b6g3};
        LLJJIJI = c0b6gArr;
        LLJJIJIIJIL = new 02yl(c0b6gArr);
    }

    public C0B6G(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0B6G> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0B6G valueOf(String str) {
        return (C0B6G) 07Xq.LIZ(C0B6G.class, str);
    }

    public static C0B6G[] values() {
        return (C0B6G[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
