package X;

import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HV0 {
    public static final C0HV1 Companion;
    public static final C0HV0 DAY;
    public static final C0HV0 HOUR;
    public static final /* synthetic */ C0HV0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0HV0 MINUTE;
    public static final C0HV0 SECOND;
    public static final 02zH<Map<String, C0HV0>> map$delegate;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0HV1] */
    static {
        C0HV0 c0hv0 = new C0HV0("SECOND", 0, "second");
        SECOND = c0hv0;
        C0HV0 c0hv02 = new C0HV0("MINUTE", 1, "minute");
        MINUTE = c0hv02;
        C0HV0 c0hv03 = new C0HV0("HOUR", 2, "hour");
        HOUR = c0hv03;
        C0HV0 c0hv04 = new C0HV0("DAY", 3, "day");
        DAY = c0hv04;
        C0HV0[] c0hv0Arr = {c0hv0, c0hv02, c0hv03, c0hv04};
        LLJJIJI = c0hv0Arr;
        LLJJIJIIJIL = new 02yl(c0hv0Arr);
        Companion = new Object() { // from class: X.0HV1
        };
        map$delegate = 02zF.LIZJ(new C0HV3());
    }

    public C0HV0(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0HV0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0HV0 valueOf(String str) {
        return (C0HV0) 07Xq.LIZ(C0HV0.class, str);
    }

    public static C0HV0[] values() {
        return (C0HV0[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final long getTimeInMs(long j) throws 09uT {
        long j2;
        int i = 0MqE.LIZ[ordinal()];
        if (i == 1) {
            j2 = 1000;
        } else if (i == 2) {
            j2 = 60000;
        } else if (i == 3) {
            j2 = 3600000;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            j2 = 86400000;
        }
        return j * j2;
    }
}
