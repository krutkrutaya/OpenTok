package X;

import android.os.Bundle;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMixMallTouchDownPreconnectConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.main.IMainPageFragment;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.text.c0;

/* renamed from: X.0FxF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FxF {
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData LIZ(X.02LM r7, boolean r8) {
        /*
            r6 = 0
            if (r7 == 0) goto L3d
            X.03cw r1 = X.04aU.LJI(r7, r6)
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon> r0 = com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r6)
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon r1 = (com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotAbilityCommon) r1
        Lf:
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData r0 = new com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData
            if (r1 == 0) goto L3b
            com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ReachCfgDataForMall r2 = r1.T00(r8)
            X.07BA r3 = r1.KY()
            if (r3 != 0) goto L1f
        L1d:
            X.07BA r3 = X.07BA.DEFAULT
        L1f:
            if (r1 == 0) goto L27
            X.07B5 r4 = r1.WL2()
            if (r4 != 0) goto L29
        L27:
            X.07B5 r4 = X.07B5.DEFAULT
        L29:
            if (r1 == 0) goto L39
            boolean r5 = r1.dS2()
        L2f:
            if (r1 == 0) goto L35
            java.lang.Long r6 = r1.aO2()
        L35:
            r0.<init>(r1, r2, r3, r4, r5, r6)
            return r0
        L39:
            r5 = 0
            goto L2f
        L3b:
            r2 = r6
            goto L1d
        L3d:
            r1 = r6
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FxF.LIZ(X.02LM, boolean):com.ss.android.ugc.aweme.ecommerce.mall.customdot.state.ShopTabModuleData");
    }

    public static final void LIZIZ(String str) {
        try {
            EcMixMallTouchDownPreconnectConfig.LIZ.getClass();
            List listLIZIZ = EcMixMallTouchDownPreconnectConfig.LIZIZ();
            if (079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append("_preconnect,preconnectImageUrls: ");
                sbLIZ.append(listLIZIZ);
                079B.LJ(02y4.LIZIZ(sbLIZ));
            }
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                TTNetInit.preconnectUrl((String) it.next());
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x014c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(X.02LM r14, java.lang.String r15, java.lang.String r16, X.07Cz r17, android.os.Bundle r18, com.google.gson.n r19) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FxF.LIZJ(X.02LM, java.lang.String, java.lang.String, X.07Cz, android.os.Bundle, com.google.gson.n):boolean");
    }

    public static final Bundle LIZLLL(02LM r5, String str, String str2) {
        String strLIZ;
        String strI3;
        Bundle bundle = new Bundle();
        if (06RQ.LJFF()) {
            strLIZ = 06RQ.LIZ();
            strI3 = 06RQ.LIZLLL();
        } else {
            if (str == null) {
                str = ((IMainPageFragment) ServiceManager.get().getService(IMainPageFragment.class)).LJJJJJL();
            }
            00fM.LJJIL("previous_page", str, bundle);
            ShopTabModuleData shopTabModuleDataLIZ = LIZ(r5, false);
            strLIZ = null;
            if (r5 != null) {
                strI3 = 00fM.I3(0BVm.LIZJ(shopTabModuleDataLIZ.reachCfgDataForMall, 06On.LIZ(r5, str2), (Map) null));
            } else {
                strI3 = null;
            }
            1CRv r0 = 1CRy.LIZLLL(r5, str, shopTabModuleDataLIZ, (Map) null);
            if (r0 != null) {
                strLIZ = r0.LIZ;
            }
        }
        if (03Tx.LIZ(strLIZ)) {
            00fM.LJJIL("diversion_params", strLIZ, bundle);
        }
        if (strI3 != null && !c0.LJJJJJ(strI3)) {
            00fM.LJJIL("mall_extra_info", strI3, bundle);
        }
        return bundle;
    }

    public static final String LJ(Bundle bundle) {
        0F5a r0;
        if (((Boolean) C05250G8e.LIZJ.getValue()).booleanValue() && (r0 = 06RR.LJII) != null && r0.LJIILL) {
            if (bundle != null) {
                return bundle.getString("previous_page");
            }
            return null;
        }
        String strLJ = 06RQ.LJ();
        if (strLJ != null) {
            return strLJ;
        }
        if (bundle != null) {
            return bundle.getString("previous_page");
        }
        return null;
    }
}
