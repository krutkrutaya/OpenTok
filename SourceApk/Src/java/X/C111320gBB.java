package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.InitGoodyBagChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.api.goody_bag.GetRoomGoodyBagResponse;

/* renamed from: X.0gBB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111320gBB<T> implements 03C7 {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ boolean LLJJIJI;

    public C111320gBB(DataChannel dataChannel, boolean z) {
        this.LL = dataChannel;
        this.LLJJIJI = z;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GoodyBagService@cede.getRoomGoodyBag$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Pz1(InitGoodyBagChannel.class, baseResponse.data);
        }
        0Sa8.LJIIIIZZ(Integer.valueOf(baseResponse.statusCode), this.LLJJIJI, (GetRoomGoodyBagResponse.ResponseData) baseResponse.data);
        02xm.LIZIZ("GoodyBagService@cede.getRoomGoodyBag$2");
    }
}
