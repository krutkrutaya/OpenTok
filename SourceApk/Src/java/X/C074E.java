package X;

import com.bytedance.pns.engine.builtin.StrategyProtocol;
import com.bytedance.pumbaa.aspect.apicalling.systemapi.SystemApiConfig;
import com.bytedance.pumbaa.aspect.apicalling.systemapi.SystemApiServiceImpl;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.074E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C074E implements StrategyProtocol {
    public static final C074E LIZ = new C074E();
    public static JSONArray LIZIZ;

    public static 092F LIZ(07rH r4) {
        Object objAnyForKey = r4.anyForKey("is_personal_account");
        if (!(objAnyForKey instanceof Boolean)) {
            objAnyForKey = null;
        }
        if (!Intrinsics.LJI(objAnyForKey, Boolean.FALSE)) {
            07uc.LIZ(r4, "builtin", "system_api_local:contact_is_personal_or_null_return_null");
            return null;
        }
        List listLJIIJJI = 0304.LJIIJJI(new String[]{C3293074p.LIZIZ, "system_api_fuse_report"});
        03FD r0 = 03FD.INSTANCE;
        return new 092F(true, listLJIIJJI, r0, r0);
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final AnonymousClass0743 config() {
        String str = C3293074p.LIZIZ;
        String str2 = C3293074p.LIZJ;
        String str3 = C3293074p.LIZLLL;
        String str4 = C3293074p.LJ;
        String str5 = C3293074p.LJFF;
        String str6 = C3293074p.LJI;
        return new AnonymousClass0743(03BU.LJLZ(new C074D[]{new C074D(str, str, null), new C074D("system_api_fuse_report", str2, 02y9.LJIIJJI(new Pair[]{new Pair(str3, "fuse_system_api"), new Pair(str4, LIZIZ), new Pair(str5, str6)})), new C074D("system_api_common_report", str2, 02y9.LJIIJJI(new Pair[]{new Pair(str3, "system_api"), new Pair(str4, LIZIZ), new Pair(str5, str6)}))}), "system_api_local_strategy", "1");
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final boolean enableRegister() {
        return true;
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final 092F onSync(07rH r9) {
        Integer num;
        Object[] objArr;
        092F r0;
        092F r02;
        SystemApiConfig systemApiConfig = SystemApiServiceImpl.LIZ;
        if (systemApiConfig != null && systemApiConfig.enableLocalInterceptStrategy) {
            Object objAnyForKey = r9.anyForKey("api_id");
            Integer num2 = objAnyForKey instanceof Integer ? (Integer) objAnyForKey : null;
            if (num2 != null && num2.intValue() == 10107 && (r02 = LIZ(r9)) != null) {
                07uc.LIZ(r9, "builtin", "system_api_local:contact_fuse_return_actions");
                return r02;
            }
            if (03SI.LJJJJJL(num2, C3293074p.LIZ)) {
                Object objAnyForKey2 = r9.anyForKey("permission");
                if ((objAnyForKey2 instanceof String[]) && (objArr = (Object[]) objAnyForKey2) != null && 03BU.LJJJIL("android.permission.READ_CONTACTS", objArr) >= 0 && (r0 = LIZ(r9)) != null) {
                    07uc.LIZ(r9, "builtin", "system_api_local:contact_fuse_return_actions");
                    return r0;
                }
            }
        }
        if (systemApiConfig == null || !systemApiConfig.enableLocalGuardStrategy) {
            07uc.LIZ(r9, "builtin", "system_api_local:no_match_return_null");
            return null;
        }
        Object objAnyForKey3 = r9.anyForKey("origin_api_id");
        if ((objAnyForKey3 instanceof Integer) && (num = (Integer) objAnyForKey3) != null && systemApiConfig.LIZIZ(num.intValue()) && !systemApiConfig.LIZ(num.intValue())) {
            07uc.LIZ(r9, "builtin", "system_api_local:guard_not_hit_sample_return_null");
            return null;
        }
        07uc.LIZ(r9, "builtin", "system_api_local:guard_common_report_return_actions");
        List listSingletonList = Collections.singletonList("system_api_common_report");
        03FD r03 = 03FD.INSTANCE;
        return new 092F(true, listSingletonList, r03, r03);
    }
}
