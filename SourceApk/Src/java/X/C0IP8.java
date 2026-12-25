package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iP8 implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.M20((0S8K) obj);
        if (!0P13.LIZIZ(livePlayFragment.getContext())) {
            if (0P13.LIZ(livePlayFragment.O1)) {
                04jJ.LIZJ(IHostWatch.class).updateSearchScrollStatus();
            } else if (0P13.LIZJ(livePlayFragment.O1)) {
                04jJ.LIZJ(IHostWatch.class).updateMixLiveScrollStatus();
            }
        }
        return Unit.LIZ;
    }
}
