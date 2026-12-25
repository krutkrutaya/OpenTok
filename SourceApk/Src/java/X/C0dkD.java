package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DKD {
    public static final C0DKD ADS;
    public static final C0DKD ANCHOR;
    public static final C0DKD CENTER;
    public static final C0DKD DEBUG;
    public static final C0DKD DM_PLAYGROUND;
    public static final C0DKD FEED_SIDEBAR;
    public static final C0DKD FYF_LYNX;
    public static final /* synthetic */ C0DKD[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0DKD SEARCH;
    public static final C0DKD UNKNOWN;
    public final String LL;

    static {
        C0DKD c0dkd = new C0DKD("UNKNOWN", 0, g4.a);
        UNKNOWN = c0dkd;
        C0DKD c0dkd2 = new C0DKD("ADS", 1, "ads");
        ADS = c0dkd2;
        C0DKD c0dkd3 = new C0DKD("SEARCH", 2, "search");
        SEARCH = c0dkd3;
        C0DKD c0dkd4 = new C0DKD("ANCHOR", 3, "anchor");
        ANCHOR = c0dkd4;
        C0DKD c0dkd5 = new C0DKD("DEBUG", 4, "debug");
        DEBUG = c0dkd5;
        C0DKD c0dkd6 = new C0DKD("FYF_LYNX", 5, "fyf_lynx");
        FYF_LYNX = c0dkd6;
        C0DKD c0dkd7 = new C0DKD("CENTER", 6, "center");
        CENTER = c0dkd7;
        C0DKD c0dkd8 = new C0DKD("FEED_SIDEBAR", 7, "feed_sidebar");
        FEED_SIDEBAR = c0dkd8;
        C0DKD c0dkd9 = new C0DKD("DM_PLAYGROUND", 8, "dm_playground");
        DM_PLAYGROUND = c0dkd9;
        C0DKD[] c0dkdArr = {c0dkd, c0dkd2, c0dkd3, c0dkd4, c0dkd5, c0dkd6, c0dkd7, c0dkd8, c0dkd9};
        LLJJIJI = c0dkdArr;
        LLJJIJIIJIL = new C757902yl(c0dkdArr);
    }

    public C0DKD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0DKD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0DKD valueOf(String str) {
        return (C0DKD) 07Xq.LIZ(C0DKD.class, str);
    }

    public static C0DKD[] values() {
        return (C0DKD[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
