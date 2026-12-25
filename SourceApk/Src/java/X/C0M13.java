package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m13 {
    public static final C0m13 AVATAR_AND_NICKNAME_FLOW;
    public static final /* synthetic */ C0m13[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0m13 NICKNAME_ONLY_FLOW;
    public final int LL;

    static {
        C0m13 c0m13 = new C0m13("NICKNAME_ONLY_FLOW", 0, 1);
        NICKNAME_ONLY_FLOW = c0m13;
        C0m13 c0m132 = new C0m13("AVATAR_AND_NICKNAME_FLOW", 1, 0);
        AVATAR_AND_NICKNAME_FLOW = c0m132;
        C0m13[] c0m13Arr = {c0m13, c0m132};
        LLJJIJI = c0m13Arr;
        LLJJIJIIJIL = new 02yl(c0m13Arr);
    }

    public C0m13(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0m13> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0m13 valueOf(String str) {
        return (C0m13) C309207Xq.LIZ(C0m13.class, str);
    }

    public static C0m13[] values() {
        return (C0m13[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
