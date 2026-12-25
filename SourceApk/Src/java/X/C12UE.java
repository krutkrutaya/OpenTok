package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12UE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12UE {
    public static final /* synthetic */ C12UE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C12UE PAD;
    public static final C12UE RECTANGLE;
    public final int LL;

    static {
        C12UE c12ue = new C12UE("RECTANGLE", 0, 4);
        RECTANGLE = c12ue;
        C12UE c12ue2 = new C12UE("PAD", 1, 5);
        PAD = c12ue2;
        C12UE[] c12ueArr = {c12ue, c12ue2};
        LLJJIJI = c12ueArr;
        LLJJIJIIJIL = new 02yl(c12ueArr);
    }

    public C12UE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C12UE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12UE valueOf(String str) {
        return (C12UE) 07Xq.LIZ(C12UE.class, str);
    }

    public static C12UE[] values() {
        return (C12UE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
