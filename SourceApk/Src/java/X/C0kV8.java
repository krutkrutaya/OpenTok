package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kv8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kv8 {
    public static final C0kv8 INNER_FEED;
    public static final /* synthetic */ C0kv8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0kv8 NORMAL_FEED;
    public final int LL;

    static {
        C0kv8 c0kv8 = new C0kv8("NORMAL_FEED", 0, 0);
        NORMAL_FEED = c0kv8;
        C0kv8 c0kv82 = new C0kv8("INNER_FEED", 1, 1);
        INNER_FEED = c0kv82;
        C0kv8[] c0kv8Arr = {c0kv8, c0kv82};
        LLJJIJI = c0kv8Arr;
        LLJJIJIIJIL = new 02yl(c0kv8Arr);
    }

    public C0kv8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0kv8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0kv8 valueOf(String str) {
        return (C0kv8) C309207Xq.LIZ(C0kv8.class, str);
    }

    public static C0kv8[] values() {
        return (C0kv8[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
