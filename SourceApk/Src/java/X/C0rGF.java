package X;

import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.Set;

/* renamed from: X.0rgF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgF implements 0MFj {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ 0Xqn LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C0rgF(int i, 0Xqn r2, boolean z, String str) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = z;
        this.LIZLLL = str;
    }

    public final void onShow() {
        DataChannel dataChannel;
        0TL3.LLJJJ = this.LIZ;
        Set set = 0TNN.LIZ;
        0Xqn r0 = this.LIZIZ;
        0TNN.LIZJ(r0.LIZ, r0.LIZLLL);
        WeakReference weakReference = 0TL3.LLJJIJIL;
        if (weakReference != null && (dataChannel = (DataChannel) weakReference.get()) != null) {
            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, "apply_accepted");
        }
        0TL3.LIZJ("show", this.LIZIZ, this.LIZJ, this.LIZLLL);
    }
}
