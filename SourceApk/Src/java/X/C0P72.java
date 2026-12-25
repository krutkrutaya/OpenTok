package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p72 {
    public static final C0p72 CAPTION;
    public static final /* synthetic */ C0p72[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0p72 TEXT;
    public final String LL;

    static {
        C0p72 c0p72 = new C0p72("TEXT", 0, "text");
        TEXT = c0p72;
        C0p72 c0p722 = new C0p72("CAPTION", 1, "caption");
        CAPTION = c0p722;
        C0p72[] c0p72Arr = {c0p72, c0p722};
        LLJJIJI = c0p72Arr;
        LLJJIJIIJIL = new 02yl(c0p72Arr);
    }

    public C0p72(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0p72> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0p72 valueOf(String str) {
        return (C0p72) 07Xq.LIZ(C0p72.class, str);
    }

    public static C0p72[] values() {
        return (C0p72[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
