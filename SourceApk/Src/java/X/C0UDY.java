package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS105S0101000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel$clickWhenUnselect$1$3$1", f = "EffectDraftDetailViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uDY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0xze LL;
    public final /* synthetic */ EffectDraftDetailViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDY(int i, 0xze r3, EffectDraftDetailViewModel effectDraftDetailViewModel, 03z4 r5) {
        super(2, r5);
        this.LL = r3;
        this.LLJJIJI = effectDraftDetailViewModel;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uDY(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectDraftDetailViewModel@6005.clickWhenUnselect$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0xze r3 = this.LL;
        if (r3 == null) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogW("EffectDraftDetailViewModel", "clickWhenUnselect aige detail failed, stay on drafts page");
            EffectDraftDetailViewModel effectDraftDetailViewModel = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            effectDraftDetailViewModel.getClass();
            effectDraftDetailViewModel.setState(new C179730uDd(effectDraftDetailViewModel, false, i));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EffectDraftDetailViewModel@6005.clickWhenUnselect$1$3$1");
            return unit;
        }
        this.LLJJIJI.setState(new AwS546S0100000_25_I1(r3, 201));
        ((0bkY) this.LLJJIJI.LL.getValue()).LIZ(this.LL.LJIIJJI, new AwS105S0101000_25_I1(this.LLJJIJIIJIL, this.LLJJIJI, 7));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EffectDraftDetailViewModel@6005.clickWhenUnselect$1$3$1");
        return unit2;
    }
}
