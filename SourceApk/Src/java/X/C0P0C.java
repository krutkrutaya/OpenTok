package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p0C {
    public static final C0p0C CANCEL;
    public static final C0p0C FAILURE;
    public static final /* synthetic */ C0p0C[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0p0C SUCCESS;
    public final int LL;

    static {
        C0p0C c0p0C = new C0p0C("SUCCESS", 0, 0);
        SUCCESS = c0p0C;
        C0p0C c0p0C2 = new C0p0C("FAILURE", 1, 1);
        FAILURE = c0p0C2;
        C0p0C c0p0C3 = new C0p0C("CANCEL", 2, 2);
        CANCEL = c0p0C3;
        C0p0C[] c0p0CArr = {c0p0C, c0p0C2, c0p0C3};
        LLJJIJI = c0p0CArr;
        LLJJIJIIJIL = new 02yl(c0p0CArr);
    }

    public C0p0C(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0p0C> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0p0C valueOf(String str) {
        return (C0p0C) 07Xq.LIZ(C0p0C.class, str);
    }

    public static C0p0C[] values() {
        return (C0p0C[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
