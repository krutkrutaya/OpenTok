package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.guide.model.FirstRecharge1CoinInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.guide.model.TaskInfoResponse;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1752515th extends C0MJM<0gj5> {
    public final List<String> LIZIZ = Collections.singletonList("webcast_wallet_coin_recharge");

    @Override // X.C0MJL
    public final boolean LIZIZ(Context context, 0gj5 r19, Map<String, String> map) {
        Long lLJIILIIL;
        List list;
        Object next;
        FirstRecharge1CoinInfo firstRecharge1CoinInfo;
        Diamond diamond;
        String str;
        Integer numLJIIJJI;
        TaskInfoExtra taskInfoExtra;
        FirstRecharge1CoinInfo firstRecharge1CoinInfo2;
        Uri uri = r19.LIZ;
        boolean zStartWalletCoinRecharge = false;
        if (uri == null) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "scene");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        if (!Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "gift_panel") && !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "gift_guidance") && !Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "quick_gift")) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gift_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            0SA2.LIZ.pY1().getClass();
            TaskInfoResponse.Data data = TaskManagerV2.LIZLLL;
            if (data != null) {
                TaskInfoResponse.UserTaskInfo userTaskInfo = data.userTaskInfo;
                if (userTaskInfo == null || (list = userTaskInfo.taskInfos) == null) {
                    list = 03FD.INSTANCE;
                }
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((TaskInfo) next).taskType == 102) {
                        break;
                    }
                }
                TaskInfo taskInfo = (TaskInfo) next;
                if (taskInfo != null && (taskInfoExtra = taskInfo.extra) != null && (firstRecharge1CoinInfo2 = taskInfoExtra.firstRecharge1CoinInfo) != null && (diamond = firstRecharge1CoinInfo2.rechargePackage) != null) {
                    str = diamond.iapId;
                    if (str != null) {
                    }
                    return false;
                }
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    TaskInfoExtra taskInfoExtra2 = ((TaskInfo) it3.next()).extra;
                    if (taskInfoExtra2 != null && (firstRecharge1CoinInfo = taskInfoExtra2.firstRecharge1CoinInfo) != null && (diamond = firstRecharge1CoinInfo.rechargePackage) != null) {
                        str = diamond.iapId;
                        if (str != null || str.length() == 0) {
                            return false;
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "charge_source");
                        int iIntValue = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3)) == null) ? Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "gift_panel") ? 11 : 0 : numLJIIJJI.intValue();
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "recharge_reason");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "guide_bubble";
                        }
                        0SA2.LIZ.Xz();
                        int iLIZ = 0Sa9.LIZ.LIZ();
                        IWalletService iWalletServiceLIZJ = 04jJ.LIZJ(IWalletService.class);
                        if (iWalletServiceLIZJ == null) {
                            return false;
                        }
                        zStartWalletCoinRecharge = iWalletServiceLIZJ.startWalletCoinRecharge(context, diamond, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, jLongValue, iIntValue, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, iLIZ, true, 0, (String) null);
                        if (zStartWalletCoinRecharge) {
                            iWalletServiceLIZJ.logOneCoinRecharge(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                        }
                    }
                }
            }
        }
        return zStartWalletCoinRecharge;
    }

    @Override // X.C0MJM
    public final List<String> LIZLLL() {
        return this.LIZIZ;
    }
}
