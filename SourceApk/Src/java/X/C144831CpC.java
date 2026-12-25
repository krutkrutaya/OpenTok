package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.widget.SeaLiveBillboardPreviewWidget$onSlotCreated$1", f = "SeaLiveBillboardPreviewWidget.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.1CpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144831CpC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C144811CpA LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144831CpC(C144811CpA c144811CpA, String str, 03z4<? super C144831CpC> r4) {
        super(2, r4);
        this.LLJJIJI = c144811CpA;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C144831CpC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI;
        02xm.LIZ("SeaLiveBillboardPreviewWidget@d22c.onSlotCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C145251Cps c145251Cps = C145251Cps.LIZ;
            C144811CpA c144811CpA = this.LLJJIJI;
            Context context = c144811CpA.LLJJIJIIJIL;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            C145251Cps.LIZLLL.LL.getClass();
            ((HashMap) C144901CpJ.LIZ.getValue()).clear();
            if (str == null) {
                C145251Cps.LJIILJJIL("auto_display_before_request_fail", "author id null");
                objLJI = Unit.LIZ;
            } else {
                objLJI = 040A.LJI(this, 0548.LIZIZ, new C145011CpU(context, c144811CpA, str, null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("SeaLiveBillboardPreviewWidget@d22c.onSlotCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C144811CpA c144811CpA2 = this.LLJJIJI;
        c144811CpA2.LLJZ = new C144921CpL(c144811CpA2.LLJLIL, new WeakReference(this.LLJJIJI.LLJJIJIIJIL), this.LLJJIJIIJIL, new WeakReference(this.LLJJIJI));
        0ANm r6 = 0ANm.LIZIZ;
        0ANq r5 = 0ANq.EC_LIVE_BILLBOARD_DISPLAY_NEW;
        final IEcLiveContextAbility iEcLiveContextAbility = this.LLJJIJI.LLJLIL;
        final String str2 = this.LLJJIJIIJIL;
        final WeakReference weakReference = new WeakReference(this.LLJJIJI);
        r6.LIZIZ(r5, new 09A0(iEcLiveContextAbility, str2, weakReference) { // from class: X.1Coq
            public final IEcLiveContextAbility LL;
            public final String LLJJIJI;
            public final WeakReference<C144811CpA> LLJJIJIIJIL;

            {
                this.LL = iEcLiveContextAbility;
                this.LLJJIJI = str2;
                this.LLJJIJIIJIL = weakReference;
            }

            /* JADX WARN: Code restructure failed: missing block: B:37:0x00b4, code lost:
            
                if (r6 == null) goto L38;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJ(X.0d19 r21) {
                /*
                    Method dump skipped, instructions count: 368
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C144611Coq.LJ(X.0d19):void");
            }
        });
        C144921CpL c144921CpL = this.LLJJIJI.LLJZ;
        if (c144921CpL != null) {
            C144851CpE.LIZ(c144921CpL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLiveBillboardPreviewWidget@d22c.onSlotCreated$1");
        return unit;
    }
}
