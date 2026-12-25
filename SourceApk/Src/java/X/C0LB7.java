package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MoveFullEntryAssetsData;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.migration.MovePartialAssetsData;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;

/* renamed from: X.0LB7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LB7 {
    public static MoveFullEntryAssetsData LIZ;
    public static MovePartialAssetsData LIZIZ;
    public static 0Ulx LIZJ;
    public static int LIZLLL;
    public static C0LB8 LJ = C0LB8.NOT_STARTED;
    public static long LJFF;
    public static Integer LJI;
    public static String LJII;

    public static boolean LIZ() {
        if (!C66820Kft.LIZJ) {
            return false;
        }
        if (C66820Kft.LIZ && LIZIZ == null) {
            return false;
        }
        if (C66820Kft.LIZIZ && LIZ == null) {
            return false;
        }
        if (0jBm.LJ().getBoolean(0jBm.LIZLLL(), false)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = 0jBm.LJ().getLong(0jBm.LIZIZ(), 0L);
        int i = C66820Kft.LJFF;
        if (j == 0 || jCurrentTimeMillis - j <= i * 24 * 60 * 60 * 1000) {
            long j2 = 0jBm.LJ().getLong(0jBm.LIZ(), 0L);
            return j2 == 0 || jCurrentTimeMillis - j2 >= ((long) (((C66820Kft.LJI * 24) * 60) * 60)) * 1000;
        }
        0jBm.LJ().storeBoolean(0jBm.LIZLLL(), true);
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(1EQn r22, String str) throws 09uT {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        MovePartialAssetsData movePartialAssetsData = LIZIZ;
        String str2 = movePartialAssetsData != null ? movePartialAssetsData.schemaLink : null;
        try {
        } catch (Exception unused) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
            }
            ((ILogDependencyService) iECommerceHostServiceLJFF).commonLogE("chengongguo/InboxShopMessageMigrationLogger", "URI prams error");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = 07CV.LIZIZ(str2) ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "mall_extra_info") : null;
        MovePartialAssetsData movePartialAssetsData2 = LIZIZ;
        String str3 = movePartialAssetsData2 != null ? movePartialAssetsData2.buttonText : null;
        int i = 1EQm.LIZ[r22.ordinal()];
        if (i == 1) {
            if (0jBm.LJ().getLong(0jBm.LIZIZ(), 0L) == 0) {
                0jBm.LJ().clear();
                0jBm.LJ().storeLong(0jBm.LIZIZ(), System.currentTimeMillis());
            }
            if (str3 == null) {
                str3 = "";
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            linkedHashMap.put("tab_name", "check_my_orders");
            linkedHashMap.put("page_name", "shop_message");
            linkedHashMap.put("enter_from", "notification_page");
            linkedHashMap.put("mall_entrance", "shop_message.relocation_check_button.in_app");
            linkedHashMap.put("direct_text", str3);
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ2, IAccountDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IAccountDependencyService.class);
            }
            linkedHashMap.put("is_login", Integer.valueOf(((IAccountDependencyService) iECommerceHostServiceLJFF2).isLogin() ? 1 : 0));
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                linkedHashMap.put("mall_extra_info", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            06CB.LJ("tiktokec_mall_entrance_show", 1Cx9.LJ(linkedHashMap), "c97835.d47137", PageFinder.via(str));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            linkedHashMap2.put("page_name", "shop_message");
            linkedHashMap2.put("subsequent_page", "mall");
            linkedHashMap2.put("enter_from", "notification_page");
            linkedHashMap2.put("module_name", "shop_message_relocation_notice");
            linkedHashMap2.put("is_fullscreen", 0);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                linkedHashMap2.put("mall_extra_info", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            06HB.LIZIZ("tiktokec_module_show", linkedHashMap2);
            return;
        }
        if (i == 2) {
            if (0jBm.LJ().getLong(0jBm.LIZ(), 0L) == 0) {
                0jBm.LJ().storeLong(0jBm.LIZ(), System.currentTimeMillis());
            } else {
                if (!0jBm.LJ().getBoolean(0jBm.LIZLLL(), false)) {
                    0jBm.LJ().storeBoolean(0jBm.LIZLLL(), true);
                }
            }
            0jCL.LIZ("shop_message", "close", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        if (0jBm.LJ().getInt(0jBm.LIZJ(), 0) >= C66820Kft.LJII - 1) {
            0jBm.LJ().storeBoolean(0jBm.LIZLLL(), true);
        }
        0jBm.LJ().storeInt(0jBm.LIZJ(), 0jBm.LJ().getInt(0jBm.LIZJ(), 0) + 1);
        if (str3 == null) {
            str3 = "";
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        linkedHashMap3.put("tab_name", "check_my_orders");
        linkedHashMap3.put("page_name", "shop_message");
        linkedHashMap3.put("enter_from", "notification_page");
        linkedHashMap3.put("enter_method", "click_shop_message_relocation_check_button");
        linkedHashMap3.put("mall_entrance", "shop_message.relocation_check_button.in_app");
        linkedHashMap3.put("direct_text", str3);
        04Zx r1 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ3, IAccountDependencyService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(IAccountDependencyService.class);
        }
        linkedHashMap3.put("is_login", Integer.valueOf(((IAccountDependencyService) iECommerceHostServiceLJFF3).isLogin() ? 1 : 0));
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            linkedHashMap3.put("mall_extra_info", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        06CB.LJ("tiktokec_mall_entrance_click", 1Cx9.LJ(linkedHashMap3), "c97835.d47137", PageFinder.via(str));
        0jCL.LIZ("shop_message", "play_area", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
    }
}
