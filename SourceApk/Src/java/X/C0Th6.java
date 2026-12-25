package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAndAudienceRoleChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0Th6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0Th6 extends C0Th5 {
    public final 02zH LJI;

    public C0Th6(DataChannel dataChannel) {
        super(dataChannel);
        this.LJI = 02zF.LIZJ(new C0Th9());
    }

    @Override // X.C0Th5
    public final String LJ() {
        return "GuestTextHeaderModel";
    }

    @Override // X.C0Th5
    public final void LJFF() {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Ra3(MultiGuestAndAudienceRoleChannel.class, this, new C0ThB(this));
        }
    }

    @Override // X.C0Th5
    public final void LJI() {
        super.LJI();
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }
}
