package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$reportAppliedAiBeautyToServer$1", f = "LiveSmallItemBeautyViewModel.kt", l = {485}, m = "invokeSuspend")
/* renamed from: X.0aIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115970aIz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115970aIz(long j, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = liveSmallItemBeautyViewModel;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115970aIz(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.reportAppliedAiBeautyToServer$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0aKK c0aKK = this.LLJJIJI.LLJJIJIL;
            long j = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0aKK.LJIIIZ(j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.reportAppliedAiBeautyToServer$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applied_ai_beauty roomId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", success=");
        sbLIZ.append(zBooleanValue);
        06Q7.LJIIIZ("AIBeauty#InLive", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.reportAppliedAiBeautyToServer$1");
        return unit;
    }
}
