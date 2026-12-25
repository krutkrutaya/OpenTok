package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SGG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGG {
    public static final 0P5e Companion;
    public static final /* synthetic */ C0SGG[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SGG OFF;
    public static final C0SGG ON;
    public static final C0SGG UNSET;
    public final long LL;

    static {
        C0SGG c0sgg = new C0SGG("UNSET", 0, 0L);
        UNSET = c0sgg;
        C0SGG c0sgg2 = new C0SGG("ON", 1, 1L);
        ON = c0sgg2;
        C0SGG c0sgg3 = new C0SGG("OFF", 2, 2L);
        OFF = c0sgg3;
        C0SGG[] c0sggArr = {c0sgg, c0sgg2, c0sgg3};
        LLJJIJI = c0sggArr;
        LLJJIJIIJIL = new C757902yl(c0sggArr);
        Companion = new 0P5e();
    }

    public C0SGG(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C0SGG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SGG valueOf(String str) {
        return (C0SGG) 07Xq.LIZ(C0SGG.class, str);
    }

    public static C0SGG[] values() {
        return (C0SGG[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Boolean toBooleanOrNull() throws 09uT {
        int i = 0Ygt.LIZ[ordinal()];
        if (i == 1) {
            return Boolean.TRUE;
        }
        if (i == 2) {
            return Boolean.FALSE;
        }
        if (i == 3) {
            return null;
        }
        throw new 09uT();
    }
}
