package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0POQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0POQ {
    public static final C0POQ INAPP;
    public static final /* synthetic */ C0POQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0POQ SUBSCRIPTION;
    public final String LL;

    static {
        C0POQ c0poq = new C0POQ("INAPP", 0, "inapp");
        INAPP = c0poq;
        C0POQ c0poq2 = new C0POQ("SUBSCRIPTION", 1, "subs");
        SUBSCRIPTION = c0poq2;
        C0POQ[] c0poqArr = {c0poq, c0poq2};
        LLJJIJI = c0poqArr;
        LLJJIJIIJIL = new 02yl(c0poqArr);
    }

    public C0POQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0POQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0POQ valueOf(String str) {
        return (C0POQ) 07Xq.LIZ(C0POQ.class, str);
    }

    public static C0POQ[] values() {
        return (C0POQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
