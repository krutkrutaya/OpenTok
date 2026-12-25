package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0j7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j7D {
    public static final /* synthetic */ C0j7D[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0j7D SUMMARY;
    public static final C0j7D TERMS_AND_CONDITIONS;
    public final String LL;

    static {
        C0j7D c0j7D = new C0j7D("TERMS_AND_CONDITIONS", 0, "T&C");
        TERMS_AND_CONDITIONS = c0j7D;
        C0j7D c0j7D2 = new C0j7D("SUMMARY", 1, "Summary");
        SUMMARY = c0j7D2;
        C0j7D[] c0j7DArr = {c0j7D, c0j7D2};
        LLJJIJI = c0j7DArr;
        LLJJIJIIJIL = new 02yl(c0j7DArr);
    }

    public C0j7D(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0j7D> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0j7D valueOf(String str) {
        return (C0j7D) 07Xq.LIZ(C0j7D.class, str);
    }

    public static C0j7D[] values() {
        return (C0j7D[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
