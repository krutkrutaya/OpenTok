package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LE0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LE0 {
    public static final /* synthetic */ C0LE0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0LE0 PRE_SHOWN_BANNER;
    public static final C0LE0 REPOST_BANNER;
    public static final C0LE0 STICKER_PANEL;
    public static final C0LE0 STICKER_REACTION;
    public static final C0LE0 STORY_REACTION;

    static {
        C0LE0 c0le0 = new C0LE0("STICKER_PANEL", 0);
        STICKER_PANEL = c0le0;
        C0LE0 c0le02 = new C0LE0("PRE_SHOWN_BANNER", 1);
        PRE_SHOWN_BANNER = c0le02;
        C0LE0 c0le03 = new C0LE0("STICKER_REACTION", 2);
        STICKER_REACTION = c0le03;
        C0LE0 c0le04 = new C0LE0("REPOST_BANNER", 3);
        REPOST_BANNER = c0le04;
        C0LE0 c0le05 = new C0LE0("STORY_REACTION", 4);
        STORY_REACTION = c0le05;
        C0LE0[] c0le0Arr = {c0le0, c0le02, c0le03, c0le04, c0le05};
        LL = c0le0Arr;
        LLJJIJI = new 02yl(c0le0Arr);
    }

    public C0LE0(String str, int i) {
    }

    public static 02yk<C0LE0> getEntries() {
        return LLJJIJI;
    }

    public static C0LE0 valueOf(String str) {
        return (C0LE0) 07Xq.LIZ(C0LE0.class, str);
    }

    public static C0LE0[] values() {
        return (C0LE0[]) LL.clone();
    }
}
