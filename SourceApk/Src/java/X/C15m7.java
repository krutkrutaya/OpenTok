package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15M7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15M7 {
    public static final C15M7 ADDED;
    public static final C15M7 CANCELED;
    public static final /* synthetic */ C15M7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15M7 REMOVED;
    public static final C15M7 UPDATED;
    public final int LL;

    static {
        C15M7 c15m7 = new C15M7("ADDED", 0, 1);
        ADDED = c15m7;
        C15M7 c15m72 = new C15M7("UPDATED", 1, 2);
        UPDATED = c15m72;
        C15M7 c15m73 = new C15M7("REMOVED", 2, 3);
        REMOVED = c15m73;
        C15M7 c15m74 = new C15M7("CANCELED", 3, 4);
        CANCELED = c15m74;
        C15M7[] c15m7Arr = {c15m7, c15m72, c15m73, c15m74};
        LLJJIJI = c15m7Arr;
        LLJJIJIIJIL = new 02yl(c15m7Arr);
    }

    public C15M7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C15M7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15M7 valueOf(String str) {
        return (C15M7) C309207Xq.LIZ(C15M7.class, str);
    }

    public static C15M7[] values() {
        return (C15M7[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
