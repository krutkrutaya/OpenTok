package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13NB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13NB {
    public static final C13NB LL;
    public static final C13NB LLJJIJI;
    public static final C13NB LLJJIJIIJIL;
    public static final /* synthetic */ C13NB[] LLJJIJIL;

    static {
        C13NB c13nb = new C13NB("SUBSCRIPTION", 0);
        LL = c13nb;
        C13NB c13nb2 = new C13NB("REGULAR_BEANS", 1);
        LLJJIJI = c13nb2;
        C13NB c13nb3 = new C13NB("ACCESS_PASS", 2);
        LLJJIJIIJIL = c13nb3;
        C13NB[] c13nbArr = {c13nb, c13nb2, c13nb3};
        LLJJIJIL = c13nbArr;
        new 02yl(c13nbArr);
    }

    public C13NB(String str, int i) {
    }

    public static C13NB valueOf(String str) {
        return (C13NB) C309207Xq.LIZ(C13NB.class, str);
    }

    public static C13NB[] values() {
        return (C13NB[]) LLJJIJIL.clone();
    }
}
