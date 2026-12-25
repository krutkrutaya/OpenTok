package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GB8 {
    public static final /* synthetic */ C0GB8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GB8 POPULAR_WORDS;
    public final String LL = "2";

    static {
        C0GB8 c0gb8 = new C0GB8();
        POPULAR_WORDS = c0gb8;
        C0GB8[] c0gb8Arr = {c0gb8};
        LLJJIJI = c0gb8Arr;
        LLJJIJIIJIL = new 02yl(c0gb8Arr);
    }

    public static 02yk<C0GB8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GB8 valueOf(String str) {
        return (C0GB8) 07Xq.LIZ(C0GB8.class, str);
    }

    public static C0GB8[] values() {
        return (C0GB8[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
