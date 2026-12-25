package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105830CmR implements InterfaceC105150ClL {
    public final /* synthetic */ InterfaceC105150ClL LIZ;
    public final /* synthetic */ InterfaceC105150ClL LIZIZ;

    public C105830CmR(InterfaceC105150ClL interfaceC105150ClL, InterfaceC105150ClL interfaceC105150ClL2) {
        this.LIZ = interfaceC105150ClL;
        this.LIZIZ = interfaceC105150ClL2;
    }

    @Override // X.InterfaceC105150ClL
    public final RuleHitState LIZIZ(String str, String str2) {
        List list;
        List list2;
        InterfaceC105150ClL interfaceC105150ClL = this.LIZ;
        RuleHitState ruleHitStateLIZIZ = null;
        RuleHitState ruleHitStateLIZIZ2 = interfaceC105150ClL != null ? interfaceC105150ClL.LIZIZ(str, str2) : null;
        if (ruleHitStateLIZIZ2 != null && Intrinsics.LJI(ruleHitStateLIZIZ2.isHit(), Boolean.TRUE)) {
            return ruleHitStateLIZIZ2;
        }
        InterfaceC105150ClL interfaceC105150ClL2 = this.LIZIZ;
        if (interfaceC105150ClL2 != null && (ruleHitStateLIZIZ = interfaceC105150ClL2.LIZIZ(str, str2)) != null && Intrinsics.LJI(ruleHitStateLIZIZ.isHit(), Boolean.TRUE)) {
            return ruleHitStateLIZIZ;
        }
        Boolean bool = Boolean.FALSE;
        if (ruleHitStateLIZIZ2 == null || (list = ruleHitStateLIZIZ2.hitRuleIds) == null) {
            list = 03FD.INSTANCE;
        }
        if (ruleHitStateLIZIZ == null || (list2 = ruleHitStateLIZIZ.hitRuleIds) == null) {
            list2 = 03FD.INSTANCE;
        }
        return new RuleHitState(str, str2, bool, 03SI.LJLJLLL(list, list2), (String) null, System.currentTimeMillis());
    }
}
