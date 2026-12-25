package X;

import android.view.View;
import com.bytedance.android.livesdk.dataChannel.PublicScreenLongClickEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17SY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17SY implements View.OnLongClickListener {
    public final /* synthetic */ 0Sxe<C0MEB> LL;

    public C17SY(0Sxe<C0MEB> r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        DataChannel dataChannel;
        0SvP r0 = this.LL.LL;
        if (r0 == null || (dataChannel = r0.LJIIIZ) == null) {
            return true;
        }
        dataChannel.L90(PublicScreenLongClickEvent.class, Boolean.TRUE);
        return true;
    }
}
