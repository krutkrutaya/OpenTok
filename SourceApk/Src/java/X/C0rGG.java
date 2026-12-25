package X;

import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestBubbleShowEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* renamed from: X.0rgG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rgG implements 0Sba {
    public final /* synthetic */ 0Xqn LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C0rgG(0Xqn r1, boolean z, String str) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final void LLJILLL(int i) {
        DataChannel dataChannel;
        0TL3.LLJJJ = 0;
        WeakReference weakReference = 0TL3.LLJJIJIL;
        if (weakReference != null && (dataChannel = (DataChannel) weakReference.get()) != null) {
            dataChannel.Pz1(MultiGuestBubbleShowEvent.class, (Object) null);
        }
        if (i == 7) {
            0TL3.LIZJ("click", this.LIZ, this.LIZIZ, this.LIZJ);
        }
    }
}
