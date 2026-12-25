package X;

import java.util.List;

/* renamed from: X.0ujA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191360ujA {
    public static C191380ujC LIZ(String str, int[] iArr, int i, List list, boolean z, int i2) {
        boolean z2 = z;
        List list2 = list;
        if ((i2 & 8) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i2 & 16) != 0) {
            z2 = false;
        }
        0CPe r0 = C0FEB.LIZ((i2 & 32) != 0 ? 0BpA.TIKTOK_SOCIAL_IM : null);
        if (r0 != null) {
            return new C191380ujC(str, iArr, i, list2, r0.LIZ, z2);
        }
        return null;
    }
}
