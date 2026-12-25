package X;

import com.bytedance.android.live.effect.api.IEffectService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.component.effectcard.MatchHammerViewModel$tryDownloadEffect$1", f = "MatchHammerViewModel.kt", l = {1130}, m = "invokeSuspend")
/* renamed from: X.0ZWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZWL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZWL(String str, 03z4<? super C0ZWL> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZWL(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchHammerViewModel@6ded.tryDownloadEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Tyj liveEffectController = ((IEffectService) 04jJ.LIZJ(IEffectService.class)).getLiveEffectController();
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = liveEffectController.LIZJ(str, "livehorizontaleffects", "all", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MatchHammerViewModel@6ded.tryDownloadEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pre download resource success ");
            sbLIZ.append(this.LLJJIJI);
            06Q7.LIZIZ("MatchItemHammerVM", 02y4.LIZIZ(sbLIZ));
        } else {
            06Q7.LIZIZ("MatchItemHammerVM", "pre download Failed");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchHammerViewModel@6ded.tryDownloadEffect$1");
        return unit;
    }
}
