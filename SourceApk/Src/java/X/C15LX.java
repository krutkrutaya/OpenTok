package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15LX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LX {
    public static final C15LX ACTIVITY_CENTER;
    public static final C15LX ADDYOURS;
    public static final C15LX BALANCE;
    public static final C15LX BUSINESS_SUIT;
    public static final C15LX COLLECTIONS;
    public static final C15LX CREATOR_STUDIO;
    public static final C15LX GetLeads;
    public static final /* synthetic */ C15LX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15LX LiveEvent;
    public static final C15LX MUSIC_PRE_SAVE;
    public static final C15LX MY_MUSIC;
    public static final C15LX ORDERCENTER;
    public static final C15LX PURCHASE_SERIES;
    public static final C15LX SELLER_HUB;
    public static final C15LX SHOP;
    public static final C15LX SHOWCASE;
    public static final C15LX SOCIAL;
    public static final C15LX SUBSCRIBE;
    public static final C15LX Supporting;
    public static final C15LX Tipping;
    public static final C15LX WATCH_HISTORY;
    public final int LL;

    static {
        C15LX c15lx = new C15LX("LiveEvent", 0, 10);
        LiveEvent = c15lx;
        C15LX c15lx2 = new C15LX("SUBSCRIBE", 1, 11);
        SUBSCRIBE = c15lx2;
        C15LX c15lx3 = new C15LX("ADDYOURS", 2, 21);
        ADDYOURS = c15lx3;
        C15LX c15lx4 = new C15LX("Supporting", 3, 40);
        Supporting = c15lx4;
        C15LX c15lx5 = new C15LX("Tipping", 4, 60);
        Tipping = c15lx5;
        C15LX c15lx6 = new C15LX("GetLeads", 5, 70);
        GetLeads = c15lx6;
        C15LX c15lx7 = new C15LX("SHOP", 6, 80);
        SHOP = c15lx7;
        C15LX c15lx8 = new C15LX("ORDERCENTER", 7, 81);
        ORDERCENTER = c15lx8;
        C15LX c15lx9 = new C15LX("SHOWCASE", 8, 82);
        SHOWCASE = c15lx9;
        C15LX c15lx10 = new C15LX("COLLECTIONS", 9, 61);
        COLLECTIONS = c15lx10;
        C15LX c15lx11 = new C15LX("SOCIAL", 10, 83);
        SOCIAL = c15lx11;
        C15LX c15lx12 = new C15LX("CREATOR_STUDIO", 11, 51);
        CREATOR_STUDIO = c15lx12;
        C15LX c15lx13 = new C15LX("MUSIC_PRE_SAVE", 12, 84);
        MUSIC_PRE_SAVE = c15lx13;
        C15LX c15lx14 = new C15LX("BALANCE", 13, 12);
        BALANCE = c15lx14;
        C15LX c15lx15 = new C15LX("BUSINESS_SUIT", 14, 71);
        BUSINESS_SUIT = c15lx15;
        C15LX c15lx16 = new C15LX("PURCHASE_SERIES", 15, 62);
        PURCHASE_SERIES = c15lx16;
        C15LX c15lx17 = new C15LX("MY_MUSIC", 16, 85);
        MY_MUSIC = c15lx17;
        C15LX c15lx18 = new C15LX("SELLER_HUB", 17, 86);
        SELLER_HUB = c15lx18;
        C15LX c15lx19 = new C15LX("WATCH_HISTORY", 18, 32);
        WATCH_HISTORY = c15lx19;
        C15LX c15lx20 = new C15LX("ACTIVITY_CENTER", 19, 31);
        ACTIVITY_CENTER = c15lx20;
        C15LX[] c15lxArr = {c15lx, c15lx2, c15lx3, c15lx4, c15lx5, c15lx6, c15lx7, c15lx8, c15lx9, c15lx10, c15lx11, c15lx12, c15lx13, c15lx14, c15lx15, c15lx16, c15lx17, c15lx18, c15lx19, c15lx20};
        LLJJIJI = c15lxArr;
        LLJJIJIIJIL = new 02yl(c15lxArr);
    }

    public C15LX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C15LX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15LX valueOf(String str) {
        return (C15LX) C309207Xq.LIZ(C15LX.class, str);
    }

    public static C15LX[] values() {
        return (C15LX[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
