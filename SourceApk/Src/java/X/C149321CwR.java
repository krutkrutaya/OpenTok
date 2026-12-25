package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$prepareToShow$2", f = "ECProductBeforeLiveWidget.kt", l = {642}, m = "invokeSuspend")
/* renamed from: X.1CwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149321CwR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C149231CwI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149321CwR(C149231CwI c149231CwI, 03z4<? super C149321CwR> r3) {
        super(2, r3);
        this.LLJJIJI = c149231CwI;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C149321CwR(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECProductBeforeLiveWidget@6602.prepareToShow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C149231CwI c149231CwI = this.LLJJIJI;
            c149231CwI.LLJJJJJIL = new C149681Cx1();
            C149681Cx1 c149681Cx1 = c149231CwI.LLJJJJJIL;
            if (c149681Cx1 != null) {
                Context contextLJJJJL = c149231CwI.LJJJJL();
                String strLJJJJJ = C149231CwI.LJJJJJ();
                this.LL = 1;
                if (c149681Cx1.LIZ(contextLJJJJL, strLJJJJJ, this) == objLJFF) {
                    02xm.LIZIZ("ECProductBeforeLiveWidget@6602.prepareToShow$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECProductBeforeLiveWidget@6602.prepareToShow$2");
        return unit;
    }
}
