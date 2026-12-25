package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13YV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YV {
    public static final Map<String, C13YV> BY_CONFIG_VALUE;
    public static final C13YX Companion;
    public static final /* synthetic */ C13YV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13YV OFF;
    public static final C13YV V1;
    public static final C13YV V2;
    public static final C13YV V3;
    public static final C13YV V4;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.13YX] */
    static {
        C13YV c13yv = new C13YV("OFF", 0, "off");
        OFF = c13yv;
        C13YV c13yv2 = new C13YV("V1", 1, "v1");
        V1 = c13yv2;
        C13YV c13yv3 = new C13YV("V2", 2, "v2");
        V2 = c13yv3;
        C13YV c13yv4 = new C13YV("V3", 3, "v3");
        V3 = c13yv4;
        C13YV c13yv5 = new C13YV("V4", 4, "v4");
        V4 = c13yv5;
        C13YV[] c13yvArr = {c13yv, c13yv2, c13yv3, c13yv4, c13yv5};
        LLJJIJI = c13yvArr;
        LLJJIJIIJIL = new 02yl(c13yvArr);
        Companion = new Object() { // from class: X.13YX
        };
        C13YV[] c13yvArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(c13yvArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (C13YV c13yv6 : c13yvArrValues) {
            linkedHashMap.put(c13yv6.LL, c13yv6);
        }
        BY_CONFIG_VALUE = linkedHashMap;
    }

    public C13YV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13YV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13YV valueOf(String str) {
        return (C13YV) C309207Xq.LIZ(C13YV.class, str);
    }

    public static C13YV[] values() {
        return (C13YV[]) LLJJIJI.clone();
    }

    public final String getConfigValue() {
        return this.LL;
    }
}
