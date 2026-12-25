package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MCK extends RecyclerView.ViewHolder implements Observer<Boolean> {
    public final 02LM LL;
    public final TextView LLJJIJI;
    public final 032Z LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final TextView LLJJJ;
    public final TextView LLJJJIL;
    public final 0dSO LLJJJJ;
    public 03C7<1Owz> LLJJJJJIL;
    public final 0IX0 LLJJJJLIIL;

    public C0MCK(View view, 02LM r5) {
        super(view);
        this.LL = r5;
        this.LLJJIJI = (TextView) view.findViewById(2131400279);
        this.LLJJIJIIJIL = view.findViewById(2131390257);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131373656);
        this.LLJJJ = (TextView) view.findViewById(2131400395);
        this.LLJJJIL = (TextView) view.findViewById(2131373373);
        this.LLJJJJ = 0B8m.LIZIZ.mainAnimViewModel(r5);
        00fM.L7(new 1DrQ(this), view);
        this.LLJJJJLIIL = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).generateLivePlayHelper(new 1DrP(this), 0IYm.NORMAL);
    }

    public static void g6(LiveRoomStruct liveRoomStruct) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("scene_id", "1009", r3);
        r4.LJI("enter_from_merge", "others_homepage", r3);
        r4.LJI("action_type", "click", r3);
        User user = liveRoomStruct.owner;
        r4.LJI("anchor_id", user != null ? user.getUid() : null, r3);
        r4.LIZLLL(liveRoomStruct.id, "room_id");
        r4.LJI("request_id", liveRoomStruct.requestId, r3);
        r4.LJI("enter_method", "live_cover", r3);
        06nK.LJIIJ(r4.LIZ);
    }

    public static void i6(View[] viewArr, Function1 function1) {
        for (View view : viewArr) {
            function1.invoke(view);
        }
    }

    public final void h6() {
        i6(new View[]{this.LLJJIJI, this.LLJJIJIL, this.LLJJJ}, new 1DrR());
        i6(new View[]{this.LLJJIJIIJIL, this.LLJJJIL}, new 1DrS());
    }

    public final void onChanged(Object obj) {
        ((Boolean) obj).booleanValue();
    }
}
