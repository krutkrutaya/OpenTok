package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNL {
    public static final /* synthetic */ C0mNL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0mNL MERGE_PAGE;
    public static final C0mNL REFRESH;

    static {
        C0mNL c0mNL = new C0mNL("REFRESH", 0);
        REFRESH = c0mNL;
        C0mNL c0mNL2 = new C0mNL("MERGE_PAGE", 1);
        MERGE_PAGE = c0mNL2;
        C0mNL[] c0mNLArr = {c0mNL, c0mNL2};
        LL = c0mNLArr;
        LLJJIJI = new 02yl(c0mNLArr);
    }

    public C0mNL(String str, int i) {
    }

    public static 02yk<C0mNL> getEntries() {
        return LLJJIJI;
    }

    public static C0mNL valueOf(String str) {
        return (C0mNL) C309207Xq.LIZ(C0mNL.class, str);
    }

    public static C0mNL[] values() {
        return (C0mNL[]) LL.clone();
    }
}
