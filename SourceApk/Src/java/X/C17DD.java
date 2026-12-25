package X;

import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LongPressWidget LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17DD(LongPressWidget longPressWidget, Room room, int i, int i2, Bundle bundle, Map<String, String> map) {
        super(0);
        this.LL = longPressWidget;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = bundle;
        this.LLJJJIL = map;
    }

    public final Object invoke() {
        0H0z r2 = 0H0y.LIZ("livesdk_share");
        LongPressWidget longPressWidget = this.LL;
        int i = 0IgZ.LIZ;
        r2.LJJIJIL(0IgZ.LJ(longPressWidget.Q()));
        0IYx r0 = this.LL.Q();
        r2.LJJIIZ(r0 != null ? r0.LIZLLL : null, "enter_from_merge");
        r2.LJJIIZ("live_cell", "enter_method");
        r2.LJJIIZ(Long.valueOf(this.LLJJIJI.getOwnerUserId()), "anchor_id");
        r2.LJJIIZ(Long.valueOf(this.LLJJIJI.getId()), "room_id");
        r2.LJJIIZ("click", "action_type");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL), "is_create_group_chat");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIL), "friends_shared_cnt");
        LongPressWidget longPressWidget2 = this.LL;
        Bundle bundle = this.LLJJJ;
        longPressWidget2.getClass();
        String string = bundle != null ? bundle.getString(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLILLIZIL(3)) : null;
        String str = "top_supporters";
        if (!TextUtils.equals(string, "top_supporters")) {
            str = "recently_shared";
            if (!TextUtils.equals(string, "recently_shared")) {
                str = "none";
            }
        }
        r2.LJJIIZ(str, "batch_share_type");
        r2.LJJIJIL(this.LLJJJIL);
        r2.LJFF(0Rve.LIZJ("user_live_share"));
        r2.LJJIJIL(04jJ.LIZJ(IInteractService.class).getMatchLogParams());
        r2.LJJIJIL(02y9.LJIJJLI(C17DE.LIZ));
        r2.LIZ();
        C17DE.LIZIZ();
        return Unit.LIZ;
    }
}
