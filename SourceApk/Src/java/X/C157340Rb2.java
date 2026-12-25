package X;

import com.ss.android.ugc.aweme.frequency.model.RuleHitState;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Rb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C157340Rb2 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AbstractC105800CmO<RULE> LLJJIJI;
    public final /* synthetic */ RuleHitState LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157340Rb2(String str, AbstractC105800CmO<RULE> abstractC105800CmO, RuleHitState ruleHitState) {
        super(0);
        this.LL = str;
        this.LLJJIJI = abstractC105800CmO;
        this.LLJJIJIIJIL = ruleHitState;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("checkHitStrategyRealtime ---> ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", ruleId: ");
        sbLIZ.append(this.LLJJIJI.LIZ().getRuleId());
        sbLIZ.append(" <=== finish, res: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
