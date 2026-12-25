package X;

import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0g6E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108250g6E extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108250g6E(Room room, DataChannel dataChannel) {
        super(0);
        this.LL = room;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_music_guide_capsule_click");
        c28860H0zLIZ.LJJIFFI();
        Room room = this.LL;
        c28860H0zLIZ.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
        Room room2 = this.LL;
        c28860H0zLIZ.LJJIIZ(room2 != null ? Long.valueOf(room2.getId()) : null, "room_id");
        c28860H0zLIZ.LIZ();
        0CJZ r2 = SubOnlyLiveSettingDialogNew.LLLIILIL;
        DataChannel dataChannel = this.LLJJIJI;
        boolean zSU1 = 04jJ.LIZJ(IFansClubService.class).sU1(this.LLJJIJI);
        r2.getClass();
        0CJZ.LIZ(dataChannel, "sub_only_live_music_capsule", (LiveSubOnlyConfig) null, "", true, zSU1);
        return Unit.LIZ;
    }
}
