package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C13190MdD extends 03Js implements Function1<C44870NnD, Unit> {
    public final /* synthetic */ 0K8r LL;
    public final /* synthetic */ SkylightListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13190MdD(SkylightListViewModel skylightListViewModel, 0K8r r8) {
        super(1, 07v7.class, "onSuccess1", "subscribeState$onSuccess1(Lcom/ss/android/ugc/aweme/inbox/widget/multi/vh/SkylightContainerVH;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;Lcom/bytedance/ext_power_list/LoadingState;)V", 0);
        this.LL = r8;
        this.LLJJIJI = skylightListViewModel;
    }

    public final Object invoke(Object obj) {
        0K8r r2 = this.LL;
        SkylightListViewModel skylightListViewModel = this.LLJJIJI;
        int i = 0K8r.LLLILZJ;
        if (!0Ktz.LIZ() && 0IKm.LIZ()) {
            04Vo.LIZIZ.LJJ().LIZIZ("notification_page", "refresh");
        }
        if (skylightListViewModel.Ta3(r2.hashCode())) {
            Long l = skylightListViewModel.LLJLLL;
            if (r2.p6()) {
                r2.t6(l);
            } else if (l != null) {
                r2.z6(l.longValue());
            } else {
                HandlerHook.viewPost(r2.LLLII, new 0U1e(r2));
            }
            087p.LIZIZ.LIZIZ().LIZIZ(r2.LLLII, "notification_page");
            HandlerHook.viewPost(((RecyclerView.ViewHolder) r2).itemView, new 0U1g(r2));
            r2.LLLII.LJJIJL();
        }
        return Unit.LIZ;
    }
}
