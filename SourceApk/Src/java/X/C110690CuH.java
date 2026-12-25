package X;

import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0CuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110690CuH {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Integer num) {
        return (((Number) 0Et9.LIZ.getValue()).intValue() == 1 || num == null || num.intValue() != 4) ? false : true;
    }

    public static Integer LIZIZ(Integer num) {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        boolean z = iUserService != null && iUserService.isLogin();
        SearchSecurityControlConfig.LIZ.getClass();
        Integer numLIZJ = SearchSecurityControlConfig.LIZJ();
        if ((numLIZJ == null || numLIZJ.intValue() != 1) && z) {
            return num;
        }
        return 1;
    }

    public static boolean LIZJ() {
        SearchSecurityControlConfig.LIZ.getClass();
        return LIZ(SearchSecurityControlConfig.LIZ()) || SearchSecurityControlConfig.LJ();
    }

    public static boolean LIZLLL(EnumC110670CuF enumC110670CuF) {
        IUserService iUserService;
        int iIntValue;
        IUserService iUserService2;
        IUserService iUserService3;
        int iIntValue2;
        if (C111090Cuv.LIZ()) {
            return false;
        }
        int i = C111980CwM.LIZ[enumC110670CuF.ordinal()];
        if (i == 1 || i == 2) {
            SearchSecurityControlConfig.LIZ.getClass();
            Integer numLIZJ = SearchSecurityControlConfig.LIZJ();
            if ((numLIZJ == null || ((iIntValue = numLIZJ.intValue()) != 0 && iIntValue != 1)) && !LIZ(SearchSecurityControlConfig.LIZ()) && (((iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null)) != null && iUserService.isLogin()) || !LJ(enumC110670CuF))) {
                return false;
            }
        } else if (i != 3) {
            SearchSecurityControlConfig.LIZ.getClass();
            if (!LIZ(SearchSecurityControlConfig.LIZ()) && !SearchSecurityControlConfig.LJ()) {
                return false;
            }
        } else if (((Number) 0GzN.LIZ.getValue()).intValue() == 1) {
            SearchSecurityControlConfig.LIZ.getClass();
            Integer numLIZJ2 = SearchSecurityControlConfig.LIZJ();
            if ((numLIZJ2 == null || ((iIntValue2 = numLIZJ2.intValue()) != 0 && iIntValue2 != 1)) && !LIZ(SearchSecurityControlConfig.LIZ()) && (((iUserService3 = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null)) != null && iUserService3.isLogin()) || !LJ(enumC110670CuF))) {
                return false;
            }
        } else {
            SearchSecurityControlConfig.LIZ.getClass();
            if (!SearchSecurityControlConfig.LJ() && !LIZ(SearchSecurityControlConfig.LIZ()) && (((iUserService2 = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null)) != null && iUserService2.isLogin()) || !LJ(enumC110670CuF))) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJ(EnumC110670CuF enumC110670CuF) {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        boolean z = iUserService != null && iUserService.isLogin();
        int i = C111980CwM.LIZ[enumC110670CuF.ordinal()];
        if (i == 1 || i == 2) {
            if (!z && ((Number) 0Y7J.LIZ.getValue()).intValue() != 1) {
                return false;
            }
        } else {
            if (i != 3 || ((Number) 0Y7K.LIZ.getValue()).intValue() != 1) {
                return z;
            }
            if (!z && ((Number) 0Y7J.LIZ.getValue()).intValue() != 1) {
                return false;
            }
        }
        return true;
    }
}
