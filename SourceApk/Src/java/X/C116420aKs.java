package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.api.partnership.AudienceRoomInfoResponse;
import y23.w;

/* renamed from: X.0aKs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116420aKs implements InterfaceC05830MFj {
    public final /* synthetic */ 0SpL LIZ;
    public final /* synthetic */ DataChannel LIZIZ;

    public C116420aKs(0SpL r1, DataChannel dataChannel) {
        this.LIZ = r1;
        this.LIZIZ = dataChannel;
    }

    @Override // X.InterfaceC05830MFj
    public final void onShow() {
        String str;
        String str2;
        String str3;
        0SpL r0 = this.LIZ;
        DataChannel dataChannel = this.LIZIZ;
        AudienceRoomInfoResponse.DropsInfo dropsInfo = r0.LJI;
        0H0z r2 = 0H0y.LIZ("livesdk_game_rewards_unclaim_guide_show");
        r2.LJJI(dataChannel);
        String str4 = "";
        if (dropsInfo == null || (str = dropsInfo.promotingDropsId) == null) {
            str = "";
        }
        r2.LJJIIZ(str, "drops_id");
        if (dropsInfo == null || (str2 = dropsInfo.gameId) == null) {
            str2 = "";
        }
        r2.LJJIIZ(str2, "game_id");
        if (dropsInfo != null && (str3 = dropsInfo.gameName) != null) {
            str4 = str3;
        }
        r2.LJJIIZ(str4, "game_name");
        w.LIZ.getClass();
        r2.LJJIIZ(String.valueOf(w.LJ()), "anchor_id");
        r2.LJJIIZ(String.valueOf(w.LJIJJ()), "room_id");
        r2.LIZ();
        0HDT.I0.LIZJ(Boolean.TRUE);
    }
}
