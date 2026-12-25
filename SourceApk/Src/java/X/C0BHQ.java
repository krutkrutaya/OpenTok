package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BhQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BhQ {
    public static final C0BhQ ACTIVITY;
    public static final C0BhQ ANCHOR;
    public static final /* synthetic */ C0BhQ[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0BhQ SEARCH;
    public static final C0BhQ UNKNOWN;
    public final int LL;

    static {
        C0BhQ c0BhQ = new C0BhQ("UNKNOWN", 0, 0);
        UNKNOWN = c0BhQ;
        C0BhQ c0BhQ2 = new C0BhQ("ANCHOR", 1, 1);
        ANCHOR = c0BhQ2;
        C0BhQ c0BhQ3 = new C0BhQ("SEARCH", 2, 2);
        SEARCH = c0BhQ3;
        C0BhQ c0BhQ4 = new C0BhQ("ACTIVITY", 3, 3);
        ACTIVITY = c0BhQ4;
        C0BhQ[] c0BhQArr = {c0BhQ, c0BhQ2, c0BhQ3, c0BhQ4};
        LLJJIJI = c0BhQArr;
        LLJJIJIIJIL = new C757902yl(c0BhQArr);
    }

    public C0BhQ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0BhQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0BhQ valueOf(String str) {
        return (C0BhQ) 07Xq.LIZ(C0BhQ.class, str);
    }

    public static C0BhQ[] values() {
        return (C0BhQ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
