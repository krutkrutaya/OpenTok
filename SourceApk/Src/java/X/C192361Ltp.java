package X;

import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Ltp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192361Ltp {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(272));

    public static String LIZ(int i, boolean z) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            int iIntValue = ((Number) C192371Ltq.LIZ.getValue()).intValue();
            if (iIntValue == 0) {
                return "";
            }
            if (iIntValue != 1) {
                if (iIntValue != 2) {
                    if (iIntValue != 3) {
                        return "";
                    }
                } else if (z) {
                    return "";
                }
            } else if (!z) {
                return "";
            }
        } else if (((Number) C192371Ltq.LIZ.getValue()).intValue() == 0) {
            return "";
        }
        return (String) LIZ.getValue();
    }
}
