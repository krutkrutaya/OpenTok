package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHO {
    public static final C0FHO FAIL;
    public static final /* synthetic */ C0FHO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FHO SUCCESS;
    public final int LL;

    static {
        C0FHO c0fho = new C0FHO("SUCCESS", 0, 1);
        SUCCESS = c0fho;
        C0FHO c0fho2 = new C0FHO("FAIL", 1, 0);
        FAIL = c0fho2;
        C0FHO[] c0fhoArr = {c0fho, c0fho2};
        LLJJIJI = c0fhoArr;
        LLJJIJIIJIL = new 02yl(c0fhoArr);
    }

    public C0FHO(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0FHO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FHO valueOf(String str) {
        return (C0FHO) 07Xq.LIZ(C0FHO.class, str);
    }

    public static C0FHO[] values() {
        return (C0FHO[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
