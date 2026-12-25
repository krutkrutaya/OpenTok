package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZL {
    public static final Boolean LIZ(Bundle bundle, String str, Boolean bool) {
        if (bundle.getBoolean(str)) {
            return Boolean.valueOf(bundle.getBoolean(str));
        }
        if (bundle.containsKey(str) || bool == null) {
            return Boolean.valueOf(Intrinsics.LJI(bundle.getString(str), "true") || Intrinsics.LJI(bundle.getString(str), "1") || bundle.getLong(str) == 1);
        }
        return bool;
    }

    public static final int LIZIZ(Throwable th) {
        if (th instanceof 0Abe) {
            return ((0Abe) th).getStatusCode();
        }
        if (th instanceof 0Twr) {
            return ((0Twr) th).statusCode;
        }
        if (th instanceof 0ImL) {
            return ((0ImL) th).getCronetInternalErrorCode();
        }
        if (th instanceof 0AcU) {
            return ((0AcU) th).getCronetInternalErrorCode();
        }
        Integer num = 0Ok4.LIZ(-1, th).LIZ;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public static final String LIZJ(Throwable th) {
        if (th instanceof 0Twr) {
            return "NetworkErrorException";
        }
        if (th instanceof 0AcU) {
            return "CronetIOException";
        }
        if (th instanceof 0ImL) {
            return "NetworkNotAvailableException";
        }
        if (0Ok4.LIZ((Integer) null, th).LJ) {
            return "PgcApiError";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown: ");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(' ');
        sbLIZ.append(th.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }
}
