package X;

import com.bytedance.android.livesdk.dataChannel.KeyboardStatusChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SM3 {
    public final BaseFragment LIZ;
    public final DataChannel LIZIZ;

    public C0SM3(BaseFragment baseFragment, DataChannel dataChannel) {
        this.LIZ = baseFragment;
        this.LIZIZ = dataChannel;
        0IRU.LIZ().LJI(baseFragment, C0S7U.class).LIZ(new 03C7() { // from class: X.0SM4
            public final void accept(Object obj) {
                C751802xm.LIZ("InputEventHelper@5085.<init>$1");
                this.LL.onEvent((C0S7U) obj);
                C751802xm.LIZIZ("InputEventHelper@5085.<init>$1");
            }
        });
    }

    public final void onEvent(C0S7U c0s7u) {
        if (this.LIZ.isViewValid()) {
            if (c0s7u.LIZIZ) {
                this.LIZIZ.Pz1(KeyboardStatusChannel.class, Boolean.TRUE);
            } else {
                this.LIZIZ.Pz1(KeyboardStatusChannel.class, Boolean.FALSE);
            }
        }
    }
}
