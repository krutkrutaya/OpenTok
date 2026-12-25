package X;

import com.lynx.tasm.service.ILynxTrailService;

/* renamed from: X.0MkZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17750MkZ {
    public static boolean LIZ(String str, boolean z) {
        Object objLIZIZ = LIZIZ(str);
        if (objLIZIZ == null) {
            return z;
        }
        if (objLIZIZ instanceof Boolean) {
            return ((Boolean) objLIZIZ).booleanValue();
        }
        if (objLIZIZ instanceof Number) {
            return ((Number) objLIZIZ).doubleValue() != 0.0d;
        }
        if (objLIZIZ instanceof String) {
            String str2 = (String) objLIZIZ;
            if (str2.equalsIgnoreCase("true") || str2.equals("1")) {
                return true;
            }
            if (str2.equalsIgnoreCase("false") || str2.equals("0")) {
                return false;
            }
        }
        return z;
    }

    public static Object LIZIZ(String str) {
        Object objObjectValueForTrailKey;
        ILynxTrailService iLynxTrailServiceLIZ = 0685.LIZJ().LIZ(ILynxTrailService.class);
        if (iLynxTrailServiceLIZ == null || (objObjectValueForTrailKey = iLynxTrailServiceLIZ.objectValueForTrailKey(str)) == null) {
            return null;
        }
        return objObjectValueForTrailKey;
    }
}
