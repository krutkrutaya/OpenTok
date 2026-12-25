package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.profile.api.ProfileApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.api.room.BusinessDataFilter;
import webcast.api.room.GetRoomProfileCardRequest;
import webcast.api.room.GetRoomProfileCardResponse;

/* renamed from: X.176P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176P extends 02zD implements Function0<03D3<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>>> {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176P(Room room, User user, int i, boolean z) {
        super(0);
        this.LL = room;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        ProfileApi profileApi = (ProfileApi) 0AH5.LIZLLL(ProfileApi.class);
        GetRoomProfileCardRequest getRoomProfileCardRequest = new GetRoomProfileCardRequest();
        Room room = this.LL;
        User user = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        getRoomProfileCardRequest.roomId = room.getId();
        getRoomProfileCardRequest.anchorId = room.getOwnerUserId();
        getRoomProfileCardRequest.targetUserId = room.getOwnerUserId();
        int i2 = 2;
        getRoomProfileCardRequest.userRole = GsonProtectorUtils.toJson(05MK.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair(Long.valueOf(user.getId()), Integer.valueOf(i)), new Pair(Long.valueOf(getRoomProfileCardRequest.targetUserId), 4)}));
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        User user2 = new User();
        user2.setId(user.getId());
        int i3 = C176S.LIZ[iInteractServiceLIZJ.jq1(user2).ordinal()];
        if (i3 == 1) {
            i2 = 1;
        } else if (i3 == 2) {
            i2 = 3;
        } else if (i3 != 3) {
            i2 = 0;
        }
        getRoomProfileCardRequest.galleryEntranceScene = i2;
        BusinessDataFilter businessDataFilter = new BusinessDataFilter();
        businessDataFilter.needUser = true;
        businessDataFilter.needGiftGalleryEntrance = z;
        getRoomProfileCardRequest.businessDataFilter = businessDataFilter;
        getRoomProfileCardRequest.canRecognizeEnigmaRole = i == 32;
        return profileApi.queryProfileCardResponse(getRoomProfileCardRequest);
    }
}
