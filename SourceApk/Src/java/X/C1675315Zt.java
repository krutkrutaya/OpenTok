package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1675315Zt {
    public static final Map<Long, C1675215Zs> LIZ = new LinkedHashMap();

    public static C1675215Zs LIZ(long j, String str) {
        C1675215Zs c1675215Zs = (C1675215Zs) ((LinkedHashMap) LIZ).get(Long.valueOf(j));
        if (c1675215Zs != null && 07DH.LJ(str) && Intrinsics.LJI(c1675215Zs.LIZ, str)) {
            return c1675215Zs;
        }
        return null;
    }
}
