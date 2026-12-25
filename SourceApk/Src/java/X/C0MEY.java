package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEY {
    public static final /* synthetic */ C0mEY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0mEY NEGATIVE;
    public static final C0mEY NEUTRAL;
    public static final C0mEY POSITIVE;
    public final int LL;

    static {
        C0mEY c0mEY = new C0mEY("NEUTRAL", 0, 0);
        NEUTRAL = c0mEY;
        C0mEY c0mEY2 = new C0mEY("NEGATIVE", 1, 1);
        NEGATIVE = c0mEY2;
        C0mEY c0mEY3 = new C0mEY("POSITIVE", 2, 2);
        POSITIVE = c0mEY3;
        C0mEY[] c0mEYArr = {c0mEY, c0mEY2, c0mEY3};
        LLJJIJI = c0mEYArr;
        LLJJIJIIJIL = new 02yl(c0mEYArr);
    }

    public C0mEY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0mEY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0mEY valueOf(String str) {
        return (C0mEY) C309207Xq.LIZ(C0mEY.class, str);
    }

    public static C0mEY[] values() {
        return (C0mEY[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
