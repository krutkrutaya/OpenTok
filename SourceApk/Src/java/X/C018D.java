package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.018D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018D {
    public static final C018D DB;
    public static final C018D FILE;
    public static final C018D KV;
    public static final /* synthetic */ C018D[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C018D c018d = new C018D("KV", 0, "kv");
        KV = c018d;
        C018D c018d2 = new C018D("FILE", 1, "file");
        FILE = c018d2;
        C018D c018d3 = new C018D("DB", 2, "db");
        DB = c018d3;
        C018D[] c018dArr = {c018d, c018d2, c018d3};
        LLJJIJI = c018dArr;
        LLJJIJIIJIL = new C757902yl(c018dArr);
    }

    public C018D(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C018D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C018D valueOf(String str) {
        return (C018D) 07Xq.LIZ(C018D.class, str);
    }

    public static C018D[] values() {
        return (C018D[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
