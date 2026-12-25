package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0byN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C185950byN implements Function1 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke(Object obj) {
        LivePlayFragment livePlayFragment = this.LL;
        String str = LivePlayFragment._pnsPageId;
        livePlayFragment.getClass();
        if (((Boolean) obj).booleanValue()) {
            livePlayFragment.R = System.currentTimeMillis();
        } else if (livePlayFragment.R > 0) {
            livePlayFragment.Q += System.currentTimeMillis() - livePlayFragment.R;
            livePlayFragment.R = 0L;
        }
        return Unit.LIZ;
    }
}
