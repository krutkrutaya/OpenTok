package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lRK {
    public static final C0lRK CONTROL;
    public static final /* synthetic */ C0lRK[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0lRK THREE_COLUMN;
    public static final C0lRK TWO_COLUMN;
    public final int LL;
    public final int LLJJIJI;

    static {
        C0lRK c0lRK = new C0lRK("CONTROL", 0, 1, 3);
        CONTROL = c0lRK;
        C0lRK c0lRK2 = new C0lRK("THREE_COLUMN", 1, 3, 9);
        THREE_COLUMN = c0lRK2;
        C0lRK c0lRK3 = new C0lRK("TWO_COLUMN", 2, 2, 4);
        TWO_COLUMN = c0lRK3;
        C0lRK[] c0lRKArr = {c0lRK, c0lRK2, c0lRK3};
        LLJJIJIIJIL = c0lRKArr;
        LLJJIJIL = new 02yl(c0lRKArr);
    }

    public C0lRK(String str, int i, int i2, int i3) {
        this.LL = i2;
        this.LLJJIJI = i3;
    }

    public static 02yk<C0lRK> getEntries() {
        return LLJJIJIL;
    }

    public static C0lRK valueOf(String str) {
        return (C0lRK) C309207Xq.LIZ(C0lRK.class, str);
    }

    public static C0lRK[] values() {
        return (C0lRK[]) LLJJIJIIJIL.clone();
    }

    public final int getRequestCount() {
        return this.LLJJIJI;
    }

    public final int getSpanCount() {
        return this.LL;
    }

    public final boolean getUsesGrid() {
        return this != CONTROL;
    }
}
