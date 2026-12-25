package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u8M {
    public static final C0u8M CAPTION;
    public static final /* synthetic */ C0u8M[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u8M SUBTITLE_PANEL;
    public final String LL;

    static {
        C0u8M c0u8M = new C0u8M("CAPTION", 0, "caption");
        CAPTION = c0u8M;
        C0u8M c0u8M2 = new C0u8M("SUBTITLE_PANEL", 1, "subtitle_panel");
        SUBTITLE_PANEL = c0u8M2;
        C0u8M[] c0u8MArr = {c0u8M, c0u8M2};
        LLJJIJI = c0u8MArr;
        LLJJIJIIJIL = new 02yl(c0u8MArr);
    }

    public C0u8M(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u8M> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u8M valueOf(String str) {
        return (C0u8M) 07Xq.LIZ(C0u8M.class, str);
    }

    public static C0u8M[] values() {
        return (C0u8M[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
