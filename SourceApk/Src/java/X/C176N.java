package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.profile.api.ProfileApi;
import com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.BusinessDataFilter;
import webcast.api.room.GetRoomProfileCardRequest;
import webcast.api.room.GetRoomProfileCardResponse;

@09Vr(c = "com.bytedance.android.livesdk.profile.dao.LiveProfilePreloadViewModel$preloadNext$1", f = "LiveProfilePreloadViewModel.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.176N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C176Q LLJJIJI;
    public final /* synthetic */ LiveProfilePreloadViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function1<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>, Unit> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Room LLJJJIL;
    public final /* synthetic */ User LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176N(C176Q c176q, LiveProfilePreloadViewModel liveProfilePreloadViewModel, Function1<? super BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>, Unit> function1, long j, Room room, User user, boolean z, 03z4<? super C176N> r10) {
        super(2, r10);
        this.LLJJIJI = c176q;
        this.LLJJIJIIJIL = liveProfilePreloadViewModel;
        this.LLJJIJIL = function1;
        this.LLJJJ = j;
        this.LLJJJIL = room;
        this.LLJJJJ = user;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C176N(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        Object objLJJJJZ = obj;
        02xm.LIZ("LiveProfilePreloadViewModel@f73e.preloadNext$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LL;
        try {
            if (i2 == 0) {
                042g.LIZIZ(objLJJJJZ);
                int iLIZIZ = this.LLJJIJI.LIZIZ();
                C176Q c176q = this.LLJJIJI;
                int i3 = !c176q.LIZLLL && c176q.LIZIZ ? 32 : c176q.LJII ? 4 : c176q.LJIIIIZZ ? 8 : 1;
                0AH5.LIZ().getClass();
                ProfileApi profileApi = (ProfileApi) 0AH5.LIZLLL(ProfileApi.class);
                GetRoomProfileCardRequest getRoomProfileCardRequest = new GetRoomProfileCardRequest();
                Room room = this.LLJJJIL;
                long j = this.LLJJJ;
                User user = this.LLJJJJ;
                boolean z = this.LLJJJJJIL;
                getRoomProfileCardRequest.roomId = room.getId();
                getRoomProfileCardRequest.anchorId = room.getOwnerUserId();
                getRoomProfileCardRequest.targetUserId = j;
                getRoomProfileCardRequest.userRole = GsonProtectorUtils.toJson(05MK.LIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair(07Hl.LJFF(user.getId()), 07Hl.LJ(iLIZIZ)), new Pair(07Hl.LJFF(j), 07Hl.LJ(i3))}));
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                User user2 = new User();
                user2.setId(user.getId());
                int i4 = C176T.LIZ[iInteractServiceLIZJ.jq1(user2).ordinal()];
                if (i4 != 1) {
                    i = 3;
                    if (i4 != 2) {
                        i = i4 != 3 ? 0 : 2;
                    }
                } else {
                    i = 1;
                }
                getRoomProfileCardRequest.galleryEntranceScene = i;
                BusinessDataFilter businessDataFilter = new BusinessDataFilter();
                businessDataFilter.needUser = true;
                businessDataFilter.needGiftGalleryEntrance = z;
                getRoomProfileCardRequest.businessDataFilter = businessDataFilter;
                getRoomProfileCardRequest.canRecognizeEnigmaRole = iLIZIZ == 32;
                03D3<BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>> r2 = profileApi.queryProfileCardResponse(getRoomProfileCardRequest);
                this.LLJJIJIIJIL.LLJJJ = this.LLJJIJIL;
                this.LL = 1;
                objLJJJJZ = 0H7a.LJJJJZ(r2, this);
                if (objLJJJJZ == objLJFF) {
                    02xm.LIZIZ("LiveProfilePreloadViewModel@f73e.preloadNext$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJJJJZ);
            }
            BaseResponse baseResponse = (BaseResponse) objLJJJJZ;
            Function1<? super BaseResponse<GetRoomProfileCardResponse.ResponseData, Extra>, Unit> function1 = this.LLJJIJIIJIL.LLJJJ;
            if (function1 != null) {
                function1.invoke(baseResponse);
            }
            C176Q c176q2 = this.LLJJIJI;
            if (c176q2.LJII) {
                this.LLJJIJIIJIL.LL = new C38780NdO(baseResponse, 6);
            } else if (c176q2.LJIIIIZZ) {
                this.LLJJIJIIJIL.LLJJIJI.LIZLLL(07Hl.LJFF(this.LLJJJ), new C38780NdO(baseResponse, 6));
            } else {
                this.LLJJIJIIJIL.getClass();
                if (LiveProfilePreloadViewModel.Ka3(c176q2) && this.LLJJIJIIJIL.LLJJIJIIJIL.LIZJ(07Hl.LJFF(this.LLJJJ)) != null) {
                    this.LLJJIJIIJIL.LLJJIJIIJIL.LIZLLL(07Hl.LJFF(this.LLJJJ), new C38780NdO(baseResponse, 6));
                }
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveProfilePreloadViewModel@f73e.preloadNext$1");
        return unit;
    }
}
