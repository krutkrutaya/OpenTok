package X;

import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel$onGuideRealShow$1", f = "SlideGuideViewModel.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0Z02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z02 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SlideGuideViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z02(SlideGuideViewModel slideGuideViewModel, 03z4<? super C0Z02> r3) {
        super(2, r3);
        this.LLJJIJI = slideGuideViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z02(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SlideGuideViewModel@6464.onGuideRealShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("SlideGuideViewModel@6464.onGuideRealShow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int i2 = 03Sb.LIZ;
        06BL.LJI("SlideGuide", "auto dismiss!!");
        this.LLJJIJI.setVisible(false);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SlideGuideViewModel@6464.onGuideRealShow$1");
        return unit;
    }
}
