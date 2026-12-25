package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08LH {
    public static final C08LH EACH;
    public static final /* synthetic */ C08LH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C08LH MERGE;
    public final String LL;

    static {
        C08LH c08lh = new C08LH("EACH", 0, "each");
        EACH = c08lh;
        C08LH c08lh2 = new C08LH("MERGE", 1, "merge");
        MERGE = c08lh2;
        C08LH[] c08lhArr = {c08lh, c08lh2};
        LLJJIJI = c08lhArr;
        LLJJIJIIJIL = new 02yl(c08lhArr);
    }

    public C08LH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C08LH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C08LH valueOf(String str) {
        return (C08LH) C309207Xq.LIZ(C08LH.class, str);
    }

    public static C08LH[] values() {
        return (C08LH[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
