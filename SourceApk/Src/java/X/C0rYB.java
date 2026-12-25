package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYB {
    public static final C0RYB CAROUSEL_IMAGE;
    public static final C0RYB DEFAULT;
    public static final C0RYB LIVE_COVER;
    public static final /* synthetic */ C0RYB[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0RYB PRODUCT_IMAGE;
    public static final C0RYB VIDEO_COVER;
    public final String LL;

    static {
        C0RYB c0ryb = new C0RYB("VIDEO_COVER", 0, "search_ad_video_cover");
        VIDEO_COVER = c0ryb;
        C0RYB c0ryb2 = new C0RYB("CAROUSEL_IMAGE", 1, "search_ad_carousel_image");
        CAROUSEL_IMAGE = c0ryb2;
        C0RYB c0ryb3 = new C0RYB("PRODUCT_IMAGE", 2, "search_ad_product_image");
        PRODUCT_IMAGE = c0ryb3;
        C0RYB c0ryb4 = new C0RYB("LIVE_COVER", 3, "search_ad_live_cover");
        LIVE_COVER = c0ryb4;
        C0RYB c0ryb5 = new C0RYB("DEFAULT", 4, "default");
        DEFAULT = c0ryb5;
        C0RYB[] c0rybArr = {c0ryb, c0ryb2, c0ryb3, c0ryb4, c0ryb5};
        LLJJIJI = c0rybArr;
        LLJJIJIIJIL = new C757902yl(c0rybArr);
    }

    public C0RYB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0RYB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0RYB valueOf(String str) {
        return (C0RYB) 07Xq.LIZ(C0RYB.class, str);
    }

    public static C0RYB[] values() {
        return (C0RYB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
