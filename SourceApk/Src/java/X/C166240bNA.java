package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.view.TemplateTabBar$applyTabLottie$1", f = "TemplateTabBar.kt", l = {469}, m = "invokeSuspend")
/* renamed from: X.0bNA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166240bNA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;
    public final /* synthetic */ C285361Tow LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 0yTF LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166240bNA(01de r2, C285361Tow c285361Tow, boolean z, Function0<Unit> function0, String str, 0yTF r7, 03z4<? super C166240bNA> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c285361Tow;
        this.LLJJJ = z;
        this.LLJJJIL = function0;
        this.LLJJJJ = str;
        this.LLJJJJJIL = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C166240bNA c166240bNA = new C166240bNA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c166240bNA.LLJJIJI = obj;
        return c166240bNA;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateTabBar@4cc1.applyTabLottie$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            03NK r2 = 03M1.LIZJ;
            C166220bN8 c166220bN8 = new C166220bN8(this.LLJJJJ, null);
            this.LLJJIJI = obj2;
            this.LL = 1;
            obj = 040A.LJI(this, r2, c166220bN8);
            if (obj == objLJFF) {
                02xm.LIZIZ("TemplateTabBar@4cc1.applyTabLottie$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        00Qx r9 = (00Qx) obj;
        if (r9 == null) {
            this.LLJJJJJIL.LIZLLL((View) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TemplateTabBar@4cc1.applyTabLottie$1");
            return unit;
        }
        this.LLJJIJIIJIL.setComposition(r9);
        if (r9.LJIIIZ.height() > 0) {
            int iWidth = (int) (((r2.width() * 1.0f) / r2.height()) * 40);
            ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
            if (layoutParams != null) {
                01de r22 = this.LLJJIJIIJIL;
                layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(iWidth))) + r22.getPaddingStart() + r22.getPaddingEnd();
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(40))) + r22.getPaddingTop() + r22.getPaddingBottom();
                00fM.t6(r22, layoutParams);
            }
        }
        this.LLJJIJIL.LJIIJ();
        if (this.LLJJJ) {
            this.LLJJIJIIJIL.playAnimation();
        } else {
            this.LLJJIJIIJIL.setProgress(1.0f);
        }
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TemplateTabBar@4cc1.applyTabLottie$1");
        return unit2;
    }
}
