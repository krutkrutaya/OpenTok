package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SGM {
    public static final C0SGN Companion;
    public static final /* synthetic */ C0SGM[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0SGM OFF;
    public static final C0SGM ON;
    public static final C0SGM UNKNOWN;
    public static final Map<Long, C0SGM> map;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0SGN] */
    static {
        C0SGM c0sgm = new C0SGM("UNKNOWN", 0, Long.MIN_VALUE);
        UNKNOWN = c0sgm;
        C0SGM c0sgm2 = new C0SGM("ON", 1, 1L);
        ON = c0sgm2;
        C0SGM c0sgm3 = new C0SGM("OFF", 2, 2L);
        OFF = c0sgm3;
        C0SGM[] c0sgmArr = {c0sgm, c0sgm2, c0sgm3};
        LLJJIJI = c0sgmArr;
        LLJJIJIIJIL = new C757902yl(c0sgmArr);
        Companion = new Object() { // from class: X.0SGN
        };
        InterfaceC757802yk<C0SGM> entries = getEntries();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C0SGM c0sgm4 : entries) {
            linkedHashMap.put(Long.valueOf(c0sgm4.LL), c0sgm4);
        }
        map = linkedHashMap;
    }

    public C0SGM(String str, int i, long j) {
        this.LL = j;
    }

    public static InterfaceC757802yk<C0SGM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0SGM valueOf(String str) {
        return (C0SGM) 07Xq.LIZ(C0SGM.class, str);
    }

    public static C0SGM[] values() {
        return (C0SGM[]) LLJJIJI.clone();
    }

    public final long getValue() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Boolean toBooleanOrNull() throws 09uT {
        int i = 0Ygu.LIZ[ordinal()];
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
