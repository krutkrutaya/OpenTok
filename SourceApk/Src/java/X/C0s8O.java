package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0S8O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S8O {
    public static final C0S8O EXIT_EXTRA_CARD;
    public static final C0S8O EXTRA_CARD;
    public static final /* synthetic */ C0S8O[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0S8O SURVEY_CARD;

    static {
        C0S8O c0s8o = new C0S8O("SURVEY_CARD", 0);
        SURVEY_CARD = c0s8o;
        C0S8O c0s8o2 = new C0S8O("EXTRA_CARD", 1);
        EXTRA_CARD = c0s8o2;
        C0S8O c0s8o3 = new C0S8O("EXIT_EXTRA_CARD", 2);
        EXIT_EXTRA_CARD = c0s8o3;
        C0S8O[] c0s8oArr = {c0s8o, c0s8o2, c0s8o3};
        LL = c0s8oArr;
        LLJJIJI = new C757902yl(c0s8oArr);
    }

    public C0S8O(String str, int i) {
    }

    public static InterfaceC757802yk<C0S8O> getEntries() {
        return LLJJIJI;
    }

    public static C0S8O valueOf(String str) {
        return (C0S8O) 07Xq.LIZ(C0S8O.class, str);
    }

    public static C0S8O[] values() {
        return (C0S8O[]) LL.clone();
    }
}
