package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12MV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MV {
    public static final C12MV ENDED;
    public static final /* synthetic */ C12MV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12MV PREPARING;
    public static final C12MV PRESENTING;
    public static final C12MV SELECTED;
    public static final C12MV SHOWN;
    public static final C12MV WAITING_FOR_FREQUENCY;
    public static final C12MV WAITING_FOR_PRESENTATION;

    static {
        C12MV c12mv = new C12MV("SELECTED", 0);
        SELECTED = c12mv;
        C12MV c12mv2 = new C12MV("WAITING_FOR_FREQUENCY", 1);
        WAITING_FOR_FREQUENCY = c12mv2;
        C12MV c12mv3 = new C12MV("WAITING_FOR_PRESENTATION", 2);
        WAITING_FOR_PRESENTATION = c12mv3;
        C12MV c12mv4 = new C12MV("PREPARING", 3);
        PREPARING = c12mv4;
        C12MV c12mv5 = new C12MV("PRESENTING", 4);
        PRESENTING = c12mv5;
        C12MV c12mv6 = new C12MV("SHOWN", 5);
        SHOWN = c12mv6;
        C12MV c12mv7 = new C12MV("ENDED", 6);
        ENDED = c12mv7;
        C12MV[] c12mvArr = {c12mv, c12mv2, c12mv3, c12mv4, c12mv5, c12mv6, c12mv7};
        LL = c12mvArr;
        LLJJIJI = new 02yl(c12mvArr);
    }

    public C12MV(String str, int i) {
    }

    public static 02yk<C12MV> getEntries() {
        return LLJJIJI;
    }

    public static C12MV valueOf(String str) {
        return (C12MV) 07Xq.LIZ(C12MV.class, str);
    }

    public static C12MV[] values() {
        return (C12MV[]) LL.clone();
    }
}
