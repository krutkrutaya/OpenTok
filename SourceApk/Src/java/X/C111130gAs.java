package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TTEPEffectServiceUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModelRepo$deleteEffect$result$1$mobileEffectResponse$1", f = "FailedReviewViewModelRepo.kt", l = {74}, m = "invokeSuspend")
/* renamed from: X.0gAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111130gAs extends 03z8 implements Function2<033M, 03z4<? super MobileEffectResponse>, Object> {
    public int LL;
    public final /* synthetic */ C111160gAv LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111130gAs(C111160gAv c111160gAv, int i, 03z4<? super C111130gAs> r4) {
        super(2, r4);
        this.LLJJIJI = c111160gAv;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111130gAs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FailedReviewViewModelRepo@7b24.deleteEffect$result$1$mobileEffectResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.LIZ.effectId;
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = TTEPEffectServiceUtilKt.deleteMobileEffect(str, i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FailedReviewViewModelRepo@7b24.deleteEffect$result$1$mobileEffectResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("FailedReviewViewModelRepo@7b24.deleteEffect$result$1$mobileEffectResponse$1");
        return obj;
    }
}
