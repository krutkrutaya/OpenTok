package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service.TTEPEffectServiceUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.prop.failreview.FailedReviewViewModel$deleteEffectGlobal$1", f = "FailedReviewViewModel.kt", l = {140}, m = "invokeSuspend")
/* renamed from: X.0gAR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C110860gAR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110860gAR(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C110860gAR(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MobileEffectResponse mobileEffectResponse;
        02xm.LIZ("FailedReviewViewModel@9b63.deleteEffectGlobal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJI;
                int i2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = TTEPEffectServiceUtilKt.deleteMobileEffect(str, i2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("FailedReviewViewModel@9b63.deleteEffectGlobal$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            mobileEffectResponse = (MobileEffectResponse) obj;
            030D.constructor-impl(mobileEffectResponse);
        } catch (Throwable th) {
            mobileEffectResponse = new 030F(th);
            030D.constructor-impl(mobileEffectResponse);
        }
        if (030D.isFailure-impl(mobileEffectResponse)) {
            mobileEffectResponse = null;
        }
        C146010h58.LIZ("FailedReviewViewModel", "deleteEffectGlobal, result = " + mobileEffectResponse);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FailedReviewViewModel@9b63.deleteEffectGlobal$1");
        return unit;
    }
}
