package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tUK {
    public static final C0tUK LL;
    public static final C0tUK LLJJIJI;
    public static final C0tUK LLJJIJIIJIL;
    public static final /* synthetic */ C0tUK[] LLJJIJIL;

    static {
        C0tUK c0tUK = new C0tUK("ALL_ALLOWED", 0);
        LL = c0tUK;
        C0tUK c0tUK2 = new C0tUK("LIMITED_ALLOWED", 1);
        LLJJIJI = c0tUK2;
        C0tUK c0tUK3 = new C0tUK("DISALLOWED", 2);
        LLJJIJIIJIL = c0tUK3;
        C0tUK[] c0tUKArr = {c0tUK, c0tUK2, c0tUK3};
        LLJJIJIL = c0tUKArr;
        new 02yl(c0tUKArr);
    }

    public C0tUK(String str, int i) {
    }

    public static C0tUK valueOf(String str) {
        return (C0tUK) 07Xq.LIZ(C0tUK.class, str);
    }

    public static C0tUK[] values() {
        return (C0tUK[]) LLJJIJIL.clone();
    }
}
