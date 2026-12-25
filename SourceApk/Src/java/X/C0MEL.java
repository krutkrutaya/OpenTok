package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEL {
    public static final /* synthetic */ C0mEL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0mEL NEGATIVE;
    public static final C0mEL POSITIVE;

    static {
        C0mEL c0mEL = new C0mEL("POSITIVE", 0);
        POSITIVE = c0mEL;
        C0mEL c0mEL2 = new C0mEL("NEGATIVE", 1);
        NEGATIVE = c0mEL2;
        C0mEL[] c0mELArr = {c0mEL, c0mEL2};
        LL = c0mELArr;
        LLJJIJI = new 02yl(c0mELArr);
    }

    public C0mEL(String str, int i) {
    }

    public static 02yk<C0mEL> getEntries() {
        return LLJJIJI;
    }

    public static C0mEL valueOf(String str) {
        return (C0mEL) C309207Xq.LIZ(C0mEL.class, str);
    }

    public static C0mEL[] values() {
        return (C0mEL[]) LL.clone();
    }
}
