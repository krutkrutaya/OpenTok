package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14TE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TE {
    public static final 0NST Companion;
    public static final C14TE FACEBOOK;
    public static final C14TE GOOGLE;
    public static final C14TE INSTAGRAM;
    public static final C14TE KAKAOTALK;
    public static final C14TE LINE;
    public static final /* synthetic */ C14TE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14TE TWITTER;
    public static final C14TE VK;
    public final String LL;

    static {
        C14TE c14te = new C14TE("FACEBOOK", 0, "facebook");
        FACEBOOK = c14te;
        C14TE c14te2 = new C14TE("TWITTER", 1, "twitter");
        TWITTER = c14te2;
        C14TE c14te3 = new C14TE("GOOGLE", 2, "google");
        GOOGLE = c14te3;
        C14TE c14te4 = new C14TE("LINE", 3, "line");
        LINE = c14te4;
        C14TE c14te5 = new C14TE("KAKAOTALK", 4, "kakaotalk");
        KAKAOTALK = c14te5;
        C14TE c14te6 = new C14TE("INSTAGRAM", 5, "instagram");
        INSTAGRAM = c14te6;
        C14TE c14te7 = new C14TE("VK", 6, "vk");
        VK = c14te7;
        C14TE[] c14teArr = {c14te, c14te2, c14te3, c14te4, c14te5, c14te6, c14te7};
        LLJJIJI = c14teArr;
        LLJJIJIIJIL = new 02yl(c14teArr);
        Companion = new 0NST();
    }

    public C14TE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14TE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14TE valueOf(String str) {
        return (C14TE) C309207Xq.LIZ(C14TE.class, str);
    }

    public static C14TE[] values() {
        return (C14TE[]) LLJJIJI.clone();
    }

    public final String getPassportName() {
        return this.LL;
    }
}
