package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestDisconnectByWindowWithReviewEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.MultiGuestV3GuestPresenter;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;

/* renamed from: X.0MKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07130MKj implements C0MIK {
    public final /* synthetic */ MultiGuestV3GuestPresenter LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C07130MKj(int i, MultiGuestV3GuestPresenter multiGuestV3GuestPresenter, String str) {
        this.LIZ = multiGuestV3GuestPresenter;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    @Override // X.C0MIK
    public final void LIZ(LiveDialog liveDialog) {
        DataChannel dataChannel = ((0PZq) this.LIZ).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GuestDisconnectByWindowWithReviewEvent.class, new Pair(this.LIZIZ, Integer.valueOf(this.LIZJ)));
        }
        liveDialog.dismiss();
    }
}
