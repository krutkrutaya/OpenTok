package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;

/* renamed from: X.0gHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115320gHd<T> implements 03C7 {
    public final /* synthetic */ GameBroadcastFragment LL;

    public C115320gHd(GameBroadcastFragment gameBroadcastFragment) {
        this.LL = gameBroadcastFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameBroadcastFragment@d504.stopService$1$2");
        02LM activity = this.LL.getActivity();
        if (activity != null) {
            Context context = this.LL.getContext();
            activity.stopService(context != null ? this.LL.wZ(context) : null);
        }
        02xm.LIZIZ("GameBroadcastFragment@d504.stopService$1$2");
    }
}
