package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RAJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAJ {
    public static final C0RAJ DRAMA;
    public static final C0RAJ ECOMMERCE;
    public static final C0RAJ HOT;
    public static final C0RAJ LIVE;
    public static final /* synthetic */ C0RAJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RAJ MUST_EAT;
    public static final C0RAJ NOTHING;
    public static final C0RAJ PERSON;
    public static final C0RAJ POI;

    static {
        C0RAJ c0raj = new C0RAJ("NOTHING", 0);
        NOTHING = c0raj;
        C0RAJ c0raj2 = new C0RAJ("HOT", 1);
        HOT = c0raj2;
        C0RAJ c0raj3 = new C0RAJ("LIVE", 2);
        LIVE = c0raj3;
        C0RAJ c0raj4 = new C0RAJ("ECOMMERCE", 3);
        ECOMMERCE = c0raj4;
        C0RAJ c0raj5 = new C0RAJ("POI", 4);
        POI = c0raj5;
        C0RAJ c0raj6 = new C0RAJ("MUST_EAT", 5);
        MUST_EAT = c0raj6;
        C0RAJ c0raj7 = new C0RAJ("PERSON", 6);
        PERSON = c0raj7;
        C0RAJ c0raj8 = new C0RAJ("DRAMA", 7);
        DRAMA = c0raj8;
        C0RAJ[] c0rajArr = {c0raj, c0raj2, c0raj3, c0raj4, c0raj5, c0raj6, c0raj7, c0raj8};
        LL = c0rajArr;
        LLJJIJI = new C757902yl(c0rajArr);
    }

    public C0RAJ(String str, int i) {
    }

    public static InterfaceC757802yk<C0RAJ> getEntries() {
        return LLJJIJI;
    }

    public static C0RAJ valueOf(String str) {
        return (C0RAJ) 07Xq.LIZ(C0RAJ.class, str);
    }

    public static C0RAJ[] values() {
        return (C0RAJ[]) LL.clone();
    }
}
