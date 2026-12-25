package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.sticker.common.text.pro.style.TextStyleCategoryPagerComponent$downloadAndApplyTextTemplate$2", f = "TextStyleCategoryPagerComponent.kt", l = {386}, m = "invokeSuspend")
/* renamed from: X.0yoF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yoF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C319031S9t LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ C319071S9x LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0yoF(C319031S9t c319031S9t, Effect effect, C319071S9x c319071S9x, int i, long j, 03z4<? super C0yoF> r8) {
        super(2, r8);
        this.LLJJIJI = c319031S9t;
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = c319071S9x;
        this.LLJJJ = i;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0yoF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("TextStyleCategoryPagerComponent@4920.downloadAndApplyTextTemplate$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0yo7 c0yo7A6 = this.LLJJIJI.A6();
            if (c0yo7A6 != null) {
                Effect effect = this.LLJJIJIIJIL;
                this.LL = 1;
                objLIZIZ = c0yo7A6.LIZIZ(effect, null, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("TextStyleCategoryPagerComponent@4920.downloadAndApplyTextTemplate$2");
                    return objLJFF;
                }
            } else {
                objLIZIZ = new 030F(new RuntimeException("textResourceService is null"));
                030D.constructor-impl(objLIZIZ);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        C319031S9t c319031S9t = this.LLJJIJI;
        C319071S9x c319071S9x = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        long j = this.LLJJJIL;
        Effect effect2 = this.LLJJIJIIJIL;
        if (030D.exceptionOrNull-impl(objLIZIZ) == null) {
            c319031S9t.e7(c319071S9x, i2, (Effect) objLIZIZ, j);
        } else {
            c319031S9t.G5(effect2.getResourceId(), j);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextStyleCategoryPagerComponent@4920.downloadAndApplyTextTemplate$2");
        return unit;
    }
}
