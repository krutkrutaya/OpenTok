package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QV {
    public static C1408113Qc LIZ(String str, String str2) {
        double dDoubleValue;
        if (str == null) {
            str = "jpeg";
        }
        if (!Intrinsics.LJI(str, "jpeg") && !Intrinsics.LJI(str, "png")) {
            throw new IllegalArgumentException("invalid_format");
        }
        if (str2 != null) {
            Double dLJII = 02xw.LJII(str2);
            dDoubleValue = dLJII != null ? dLJII.doubleValue() : Double.NaN;
        } else {
            dDoubleValue = 0.8d;
        }
        if (Math.abs(dDoubleValue) > Double.MAX_VALUE || 0.1d > dDoubleValue || dDoubleValue > 1.0d) {
            throw new IllegalArgumentException("invalid_quality");
        }
        return new C1408113Qc(str, 05Bb.LIZIZ(dDoubleValue * 100));
    }
}
