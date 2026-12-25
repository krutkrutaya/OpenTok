package X;

import android.content.Context;
import android.view.View;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.widget.SeaPdpBodyWidget$trackPdpPageDataMounted$3", f = "SeaPdpBodyWidget.kt", l = {577}, m = "invokeSuspend")
/* renamed from: X.0kRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111590kRr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeaPdpBodyWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111590kRr(SeaPdpBodyWidget seaPdpBodyWidget, 03z4<? super C111590kRr> r3) {
        super(2, r3);
        this.LLJJIJI = seaPdpBodyWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111590kRr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Context context;
        02xm.LIZ("SeaPdpBodyWidget@e6ac.trackPdpPageDataMounted$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("SeaPdpBodyWidget@e6ac.trackPdpPageDataMounted$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        View view = ((Widget) this.LLJJIJI).LLJJIJIL;
        C0kRM.LIZJ((view == null || (context = view.getContext()) == null) ? null : 0BeG.LIZ(context), this.LLJJIJI.LJIILIIL().LLJLIL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpBodyWidget@e6ac.trackPdpPageDataMounted$3");
        return unit;
    }
}
