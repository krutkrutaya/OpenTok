package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ABL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ABL {
    public static final C0ABL CHECK_EXIST;
    public static final C0ABL GET_INPUT_STREAM;
    public static final C0ABL GET_PATH;
    public static final C0ABL GET_VERSION;
    public static final /* synthetic */ C0ABL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0ABL c0abl = new C0ABL("GET_PATH", 0, 1);
        GET_PATH = c0abl;
        C0ABL c0abl2 = new C0ABL("GET_VERSION", 1, 2);
        GET_VERSION = c0abl2;
        C0ABL c0abl3 = new C0ABL("CHECK_EXIST", 2, 3);
        CHECK_EXIST = c0abl3;
        C0ABL c0abl4 = new C0ABL("GET_INPUT_STREAM", 3, 6);
        GET_INPUT_STREAM = c0abl4;
        C0ABL[] c0ablArr = {c0abl, c0abl2, c0abl3, c0abl4};
        LLJJIJI = c0ablArr;
        LLJJIJIIJIL = new 02yl(c0ablArr);
    }

    public C0ABL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0ABL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0ABL valueOf(String str) {
        return (C0ABL) 07Xq.LIZ(C0ABL.class, str);
    }

    public static C0ABL[] values() {
        return (C0ABL[]) LLJJIJI.clone();
    }

    public final int getNumber() {
        return this.LL;
    }
}
