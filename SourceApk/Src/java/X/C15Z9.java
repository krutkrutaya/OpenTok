package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Z9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Z9 {
    public static final C15Z9 LL;
    public static final C15Z9 LLJJIJI;
    public static final C15Z9 LLJJIJIIJIL;
    public static final C15Z9 LLJJIJIL;
    public static final C15Z9 LLJJJ;
    public static final /* synthetic */ C15Z9[] LLJJJIL;

    static {
        C15Z9 c15z9 = new C15Z9("COLLAPSED", 0);
        LL = c15z9;
        C15Z9 c15z92 = new C15Z9("WAITING", 1);
        LLJJIJI = c15z92;
        C15Z9 c15z93 = new C15Z9("EXPANDING", 2);
        LLJJIJIIJIL = c15z93;
        C15Z9 c15z94 = new C15Z9("HOLDING", 3);
        LLJJIJIL = c15z94;
        C15Z9 c15z95 = new C15Z9("COLLAPSING", 4);
        LLJJJ = c15z95;
        C15Z9[] c15z9Arr = {c15z9, c15z92, c15z93, c15z94, c15z95};
        LLJJJIL = c15z9Arr;
        new 02yl(c15z9Arr);
    }

    public C15Z9(String str, int i) {
    }

    public static C15Z9 valueOf(String str) {
        return (C15Z9) 07Xq.LIZ(C15Z9.class, str);
    }

    public static C15Z9[] values() {
        return (C15Z9[]) LLJJJIL.clone();
    }
}
