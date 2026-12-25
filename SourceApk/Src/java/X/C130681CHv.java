package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS232S0300000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.spark.PdpSparkLiteCardHolder$onCreate$3", f = "PdpSparkLiteCardHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130681CHv extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 0ZvW>, Object> {
    public /* synthetic */ Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PdpSparkLiteCardHolder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130681CHv(PdpSparkLiteCardHolder pdpSparkLiteCardHolder, 03z4<? super C130681CHv> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = pdpSparkLiteCardHolder;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C130681CHv c130681CHv = new C130681CHv(this.LLJJIJIIJIL, (03z4) obj3);
        c130681CHv.LL = obj;
        c130681CHv.LLJJIJI = obj2;
        return c130681CHv.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ZvV r2;
        02LM activity;
        02xm.LIZ("PdpSparkLiteCardHolder@81b6.onCreate$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = (Map) this.LL;
        PdpViewModel pdpViewModelW6 = this.LLJJIJIIJIL.w6();
        View view = ((RecyclerView.ViewHolder) this.LLJJIJIIJIL).itemView;
        Fragment fragmentLIZ = C311906z7.LIZ(view);
        if (fragmentLIZ == null || (activity = fragmentLIZ.getActivity()) == null) {
            r2 = new 0ZvU(0, "Activity is null", (Map) null);
        } else {
            C0jD7.LIZ(0LMQ.LIZ(activity), null, new AwS232S0300000_20_I1(pdpViewModelW6, (PdpViewModel) view, (View) map, (Map<String, ? extends Object>) 37));
            r2 = new 0ZvV((Map) null, 3);
        }
        02xm.LIZIZ("PdpSparkLiteCardHolder@81b6.onCreate$3");
        return r2;
    }
}
