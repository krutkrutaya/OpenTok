package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11XA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11XA {
    public static final C11XA CHANGE_TAB;
    public static final C11XA CITY_INITIAL;
    public static final C11XA FIND_PLACES_NEARBY;
    public static final C11XA LANDMARK_FILTER;
    public static final C11XA LANDMARK_NEARBY;
    public static final /* synthetic */ C11XA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11XA RETURN_TO;
    public static final C11XA SEARCH_AREA;
    public static final C11XA SEE_MORE;
    public static final C11XA YMAL;

    static {
        C11XA c11xa = new C11XA("SEARCH_AREA", 0);
        SEARCH_AREA = c11xa;
        C11XA c11xa2 = new C11XA("FIND_PLACES_NEARBY", 1);
        FIND_PLACES_NEARBY = c11xa2;
        C11XA c11xa3 = new C11XA("CHANGE_TAB", 2);
        CHANGE_TAB = c11xa3;
        C11XA c11xa4 = new C11XA("YMAL", 3);
        YMAL = c11xa4;
        C11XA c11xa5 = new C11XA("RETURN_TO", 4);
        RETURN_TO = c11xa5;
        C11XA c11xa6 = new C11XA("SEE_MORE", 5);
        SEE_MORE = c11xa6;
        C11XA c11xa7 = new C11XA("CITY_INITIAL", 6);
        CITY_INITIAL = c11xa7;
        C11XA c11xa8 = new C11XA("LANDMARK_FILTER", 7);
        LANDMARK_FILTER = c11xa8;
        C11XA c11xa9 = new C11XA("LANDMARK_NEARBY", 8);
        LANDMARK_NEARBY = c11xa9;
        C11XA[] c11xaArr = {c11xa, c11xa2, c11xa3, c11xa4, c11xa5, c11xa6, c11xa7, c11xa8, c11xa9};
        LL = c11xaArr;
        LLJJIJI = new 02yl(c11xaArr);
    }

    public C11XA(String str, int i) {
    }

    public static 02yk<C11XA> getEntries() {
        return LLJJIJI;
    }

    public static C11XA valueOf(String str) {
        return (C11XA) 07Xq.LIZ(C11XA.class, str);
    }

    public static C11XA[] values() {
        return (C11XA[]) LL.clone();
    }
}
