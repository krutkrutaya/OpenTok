package X;

import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase$onHolderSelected$1$1", f = "AutoScrollAssemBase.kt", l = {156}, m = "invokeSuspend")
/* renamed from: X.0ayi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151080ayi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ AutoScrollAssemBase LLJJIJIIJIL;
    public final /* synthetic */ 01H3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151080ayi(View view, AutoScrollAssemBase autoScrollAssemBase, 01H3 r4, 03z4<? super C151080ayi> r5) {
        super(2, r5);
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = autoScrollAssemBase;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C151080ayi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoScrollAssemBase@cc62.onHolderSelected$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1800L, this) == objLJFF) {
                02xm.LIZIZ("AutoScrollAssemBase@cc62.onHolderSelected$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.getVisibility() == 0 && this.LLJJIJI.getWidth() > 0 && this.LLJJIJI.getHeight() > 0) {
            AutoScrollAssemBase.LLLIIL.getClass();
            if (!AutoScrollAssemBase.LLLIL) {
                AutoScrollAssemBase autoScrollAssemBase = this.LLJJIJIIJIL;
                0S0S r3 = new 0S0S(this.LLJJIJIL);
                r3.LJIIJ(2131827745);
                EnumC108680JIs enumC108680JIs = EnumC108680JIs.START;
                0NWe r2 = ((0NWd) r3).LLJJIJI;
                r2.LIZLLL = enumC108680JIs;
                r2.LIZIZ = this.LLJJIJI;
                r2.LJII = 3000L;
                autoScrollAssemBase.LLL = r3.LIZIZ();
                AutoScrollAssemBase.LLLIL = true;
                AutoScrollAssemBase autoScrollAssemBase2 = this.LLJJIJIIJIL;
                ((Keva) autoScrollAssemBase2.LLJLLIL.getValue()).storeInt(autoScrollAssemBase2.LLJLILLLLZIIL, ((Keva) autoScrollAssemBase2.LLJLLIL.getValue()).getInt(autoScrollAssemBase2.LLJLILLLLZIIL, 0) + 1);
                06FY r0 = this.LLJJIJIIJIL.LLL;
                if (r0 != null) {
                    r0.show();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoScrollAssemBase@cc62.onHolderSelected$1$1");
        return unit;
    }
}
