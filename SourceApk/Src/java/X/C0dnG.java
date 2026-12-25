package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DNG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DNG {
    public static final /* synthetic */ C0DNG[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0DNG PNS_CHANGE_REGION_ENTRANCE_HIDE;
    public static final C0DNG PNS_CHANGE_REGION_ENTRANCE_SHOW;
    public static final C0DNG PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN;

    static {
        C0DNG c0dng = new C0DNG("PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN", 0);
        PNS_CHANGE_REGION_ENTRANCE_SHOW_TYPE_UNKNOWN = c0dng;
        C0DNG c0dng2 = new C0DNG("PNS_CHANGE_REGION_ENTRANCE_HIDE", 1);
        PNS_CHANGE_REGION_ENTRANCE_HIDE = c0dng2;
        C0DNG c0dng3 = new C0DNG("PNS_CHANGE_REGION_ENTRANCE_SHOW", 2);
        PNS_CHANGE_REGION_ENTRANCE_SHOW = c0dng3;
        C0DNG[] c0dngArr = {c0dng, c0dng2, c0dng3};
        LL = c0dngArr;
        LLJJIJI = new C757902yl(c0dngArr);
    }

    public C0DNG(String str, int i) {
    }

    public static InterfaceC757802yk<C0DNG> getEntries() {
        return LLJJIJI;
    }

    public static C0DNG valueOf(String str) {
        return (C0DNG) 07Xq.LIZ(C0DNG.class, str);
    }

    public static C0DNG[] values() {
        return (C0DNG[]) LL.clone();
    }
}
