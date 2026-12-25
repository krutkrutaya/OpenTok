package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fr0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fr0 {
    public static final C0Fr1 Companion;
    public static final /* synthetic */ C0Fr0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0Fr0 STREAK;
    public static final C0Fr0 STREAK_PET;
    public static final C0Fr0 UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Fr1] */
    static {
        C0Fr0 c0Fr0 = new C0Fr0("UNKNOWN", 0, 0);
        UNKNOWN = c0Fr0;
        C0Fr0 c0Fr02 = new C0Fr0("STREAK", 1, 1);
        STREAK = c0Fr02;
        C0Fr0 c0Fr03 = new C0Fr0("STREAK_PET", 2, 2);
        STREAK_PET = c0Fr03;
        C0Fr0[] c0Fr0Arr = {c0Fr0, c0Fr02, c0Fr03};
        LLJJIJI = c0Fr0Arr;
        LLJJIJIIJIL = new 02yl(c0Fr0Arr);
        Companion = new Object() { // from class: X.0Fr1
        };
    }

    public C0Fr0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0Fr0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0Fr0 valueOf(String str) {
        return (C0Fr0) 07Xq.LIZ(C0Fr0.class, str);
    }

    public static C0Fr0[] values() {
        return (C0Fr0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
