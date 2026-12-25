package X;

import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0byK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C185920byK implements Function0 {
    public final /* synthetic */ LivePlayFragment LL;

    public final Object invoke() {
        LivePlayFragment livePlayFragment = this.LL;
        String str = LivePlayFragment._pnsPageId;
        if (livePlayFragment.getActivity() != null) {
            return livePlayFragment.getActivity().getWindow();
        }
        return null;
    }
}
