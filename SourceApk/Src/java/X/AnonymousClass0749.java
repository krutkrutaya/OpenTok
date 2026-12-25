package X;

import com.bytedance.pns.engine.builtin.StrategyProtocol;
import com.bytedance.pumbaa.aspect.apicalling.sdk.SDKConfig;
import com.bytedance.pumbaa.aspect.apicalling.sdk.SDKServiceImpl;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import org.json.JSONArray;

/* renamed from: X.0749, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0749 implements StrategyProtocol {
    public static final AnonymousClass0749 LIZ = new AnonymousClass0749();
    public static JSONArray LIZIZ;

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final AnonymousClass0743 config() {
        return new AnonymousClass0743(Collections.singleton(new C074D("sdk_common_report", C3293074p.LIZJ, 02y9.LJIIJJI(new Pair[]{new Pair(C3293074p.LIZLLL, "sdk"), new Pair(C3293074p.LJ, LIZIZ), new Pair(C3293074p.LJFF, C3293074p.LJI)}))), "sdk_local_strategy", "1");
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final boolean enableRegister() {
        return true;
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public final 092F onSync(07rH r7) {
        Integer num;
        SDKConfig sDKConfig = SDKServiceImpl.LIZ;
        if (!(sDKConfig != null && sDKConfig.enableLocalGuardStrategy)) {
            07uc.LIZ(r7, "builtin", "sdk_local:disabled_return_null");
            return null;
        }
        Object objAnyForKey = r7.anyForKey("origin_api_id");
        if ((objAnyForKey instanceof Integer) && (num = (Integer) objAnyForKey) != null && sDKConfig.LIZIZ(num.intValue()) && !sDKConfig.LIZ(num.intValue())) {
            07uc.LIZ(r7, "builtin", "sdk_local:not_hit_sample_return_null");
            return null;
        }
        07uc.LIZ(r7, "builtin", "sdk_local:guard_common_report_return_actions");
        List listSingletonList = Collections.singletonList("sdk_common_report");
        03FD r0 = 03FD.INSTANCE;
        return new 092F(true, listSingletonList, r0, r0);
    }
}
