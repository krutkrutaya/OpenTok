package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S16, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S16 {
    public static final /* synthetic */ C0S16[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S16 POI_DETAIL_PAGE;
    public static final C0S16 REVIEW_LANDING_PAGE;

    static {
        C0S16 c0s16 = new C0S16("POI_DETAIL_PAGE", 0);
        POI_DETAIL_PAGE = c0s16;
        C0S16 c0s162 = new C0S16("REVIEW_LANDING_PAGE", 1);
        REVIEW_LANDING_PAGE = c0s162;
        C0S16[] c0s16Arr = {c0s16, c0s162};
        LL = c0s16Arr;
        LLJJIJI = new C757902yl(c0s16Arr);
    }

    public C0S16(String str, int i) {
    }

    public static InterfaceC757802yk<C0S16> getEntries() {
        return LLJJIJI;
    }

    public static C0S16 valueOf(String str) {
        return (C0S16) 07Xq.LIZ(C0S16.class, str);
    }

    public static C0S16[] values() {
        return (C0S16[]) LL.clone();
    }
}
