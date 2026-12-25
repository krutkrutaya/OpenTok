package X;

import com.ss.android.ugc.aweme.im.common.experiment.ImSpecialEffectsFrequencyControlSettings;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.vm.IMEffectNoticeViewModel$tryTriggerEffectForNewMessage$1", f = "IMEffectNoticeViewModel.kt", l = {251, 260}, m = "invokeSuspend")
/* renamed from: X.0ZB2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZB2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ IMEffectNoticeViewModel LLJJIJIIJIL;
    public final /* synthetic */ C0MV3 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZB2(IMEffectNoticeViewModel iMEffectNoticeViewModel, C0MV3 c0mv3, String str, String str2, 03z4<? super C0ZB2> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = iMEffectNoticeViewModel;
        this.LLJJIJIL = c0mv3;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZB2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        Object objKa3 = obj;
        02xm.LIZ("IMEffectNoticeViewModel@2d.tryTriggerEffectForNewMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objKa3);
            jCurrentTimeMillis = System.currentTimeMillis();
            long jLIZ = 0KDG.LIZ(ImSpecialEffectsFrequencyControlSettings.LIZ().shareAgainValidityWindow);
            IMEffectNoticeViewModel iMEffectNoticeViewModel = this.LLJJIJIIJIL;
            C0MV3 c0mv3 = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            objKa3 = iMEffectNoticeViewModel.Ka3(c0mv3, str, jCurrentTimeMillis, jLIZ, str2, this);
            if (objKa3 == objLJFF) {
                02xm.LIZIZ("IMEffectNoticeViewModel@2d.tryTriggerEffectForNewMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objKa3);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IMEffectNoticeViewModel@2d.tryTriggerEffectForNewMessage$1");
                return unit;
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(objKa3);
        }
        if (!((Boolean) objKa3).booleanValue()) {
            IMEffectNoticeViewModel iMEffectNoticeViewModel2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            this.LLJJIJI = 2;
            if (iMEffectNoticeViewModel2.La3(jCurrentTimeMillis, str3, str4, this) == objLJFF) {
                02xm.LIZIZ("IMEffectNoticeViewModel@2d.tryTriggerEffectForNewMessage$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMEffectNoticeViewModel@2d.tryTriggerEffectForNewMessage$1");
        return unit2;
    }
}
