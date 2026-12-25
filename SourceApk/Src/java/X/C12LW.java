package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingHorizontalAssem;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingHorizontalAssem$processAnimation$2", f = "TakoOnBoardingHorizontalCell.kt", l = {358}, m = "invokeSuspend")
/* renamed from: X.12LW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12LW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0NS6 LLJJIJI;
    public final /* synthetic */ TakoOnboardingHorizontalAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12LW(C0NS6 c0ns6, TakoOnboardingHorizontalAssem takoOnboardingHorizontalAssem, 03z4<? super C12LW> r4) {
        super(2, r4);
        this.LLJJIJI = c0ns6;
        this.LLJJIJIIJIL = takoOnboardingHorizontalAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12LW(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoOnboardingHorizontalAssem@a86d.processAnimation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("TakoOnboardingHorizontalAssem@a86d.processAnimation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        TakoOnboardingHorizontalAssem takoOnboardingHorizontalAssem = this.LLJJIJIIJIL;
        C0NS6 c0ns6 = this.LLJJIJI;
        Context context = takoOnboardingHorizontalAssem.getContentView().getContext();
        0Iu2 r8 = new 0Iu2(context, takoOnboardingHorizontalAssem.getContentView(), new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.33f), new 0IpR(0.86f), new 0IpR(0.2f), new 0IpR(1.0f), 350L), Collections.singletonList(new 0Ir2("alpha_anim", new 0Ir0(0.0f, 1.0f)))), false);
        View contentView = takoOnboardingHorizontalAssem.getContentView();
        0Iu3 r12 = 0Iu3.SPRING;
        0Iu2 r11 = new 0Iu2(context, contentView, new 0Iu1(r12, new 0JHq(new 0IpR(88.0f), new 0IpR(14.071f)), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scale_x_anim", new 0JHU(0.85f, 1.0f)), new 0Ir2("scale_y_anim", new 0JHV(0.85f, 1.0f))})), false);
        0Iu2 r10 = new 0Iu2(context, takoOnboardingHorizontalAssem.getContentView(), new 0Iu1(r12, new 0JHq(new 0IpR(88.0f), new 0IpR(14.071f)), Collections.singletonList(new 0Ir2("translation_x_anim", new 0JKC(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0ns6.LIZIZ))), 0.0f)))), false);
        0Iu2 r7 = new 0Iu2(context, takoOnboardingHorizontalAssem.getContentView(), new 0Iu1(r12, new 0JHq(new 0IpR(88.0f), new 0IpR(14.071f)), Collections.singletonList(new 0Ir2("translation_y_anim", new 0JLw(-05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c0ns6.LIZJ))), 0.0f)))), false);
        0Iu2 r6 = new 0Iu2(context, takoOnboardingHorizontalAssem.getContentView(), new 0Iu1(r12, new 0JHq(new 0IpR(88.0f), new 0IpR(14.071f)), Collections.singletonList(new 0Ir2("rotation_anim", new 0JKu(c0ns6.LIZLLL, c0ns6.LJ)))), false);
        r8.LJII(true);
        r11.LJII(true);
        r10.LJII(true);
        r7.LJII(true);
        r6.LJII(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoOnboardingHorizontalAssem@a86d.processAnimation$2");
        return unit;
    }
}
