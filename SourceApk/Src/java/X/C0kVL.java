package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kvL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvL {
    public static final /* synthetic */ C0kvL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0kvL PUSH_LIKE_LIST;
    public static final C0kvL PUSH_MENTION;
    public static final C0kvL UNSPECIFIED;
    public final int LL;

    static {
        C0kvL c0kvL = new C0kvL("UNSPECIFIED", 0, 0);
        UNSPECIFIED = c0kvL;
        C0kvL c0kvL2 = new C0kvL("PUSH_LIKE_LIST", 1, 1);
        PUSH_LIKE_LIST = c0kvL2;
        C0kvL c0kvL3 = new C0kvL("PUSH_MENTION", 2, 2);
        PUSH_MENTION = c0kvL3;
        C0kvL[] c0kvLArr = {c0kvL, c0kvL2, c0kvL3};
        LLJJIJI = c0kvLArr;
        LLJJIJIIJIL = new 02yl(c0kvLArr);
    }

    public C0kvL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0kvL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0kvL valueOf(String str) {
        return (C0kvL) C309207Xq.LIZ(C0kvL.class, str);
    }

    public static C0kvL[] values() {
        return (C0kvL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
