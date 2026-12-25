package X;

import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet;
import com.bytedance.android.livesdk.function.MuteRuleApi;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.room.MuteRule;

@09Vr(c = "com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet$MuteRuleAdapter$removeItemAt$1", f = "LiveMuteRulesFragmentSheet.kt", l = {267, 275}, m = "invokeSuspend")
/* renamed from: X.0gcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128200gcP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveMuteRulesFragmentSheet LLJJIJI;
    public final /* synthetic */ C128220gcR LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128200gcP(LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet, C128220gcR c128220gcR, int i, 03z4<? super C128200gcP> r5) {
        super(2, r5);
        this.LLJJIJI = liveMuteRulesFragmentSheet;
        this.LLJJIJIIJIL = c128220gcR;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C128200gcP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMuteRulesFragmentSheet$MuteRuleAdapter@f720.removeItemAt$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception unused) {
            this.LLJJIJI.getClass();
            C2471410Sx.LJFF(2131840507);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            MuteRuleApi muteRuleApi = (MuteRuleApi) 0AH5.LIZLLL(MuteRuleApi.class);
            long jLongValue = ((Number) this.LLJJIJI.LLLLJI.getValue()).longValue();
            long jLongValue2 = ((Number) this.LLJJIJI.LLLLL.getValue()).longValue();
            long j = ((MuteRule) ((ArrayList) this.LLJJIJIIJIL.LLJJIJI).get(this.LLJJIJIL)).id;
            this.LL = 1;
            if (muteRuleApi.deleteMuteRule(jLongValue, jLongValue2, j, this) == objLJFF) {
                02xm.LIZIZ("LiveMuteRulesFragmentSheet$MuteRuleAdapter@f720.removeItemAt$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveMuteRulesFragmentSheet$MuteRuleAdapter@f720.removeItemAt$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet = this.LLJJIJI;
        this.LL = 2;
        String str = LiveMuteRulesFragmentSheet._pnsPageId;
        if (liveMuteRulesFragmentSheet.IZ(true, this) == objLJFF) {
            02xm.LIZIZ("LiveMuteRulesFragmentSheet$MuteRuleAdapter@f720.removeItemAt$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveMuteRulesFragmentSheet$MuteRuleAdapter@f720.removeItemAt$1");
        return unit2;
    }
}
