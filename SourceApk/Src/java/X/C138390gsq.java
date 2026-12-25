package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubManagementGetSubInfoUseSubscribeApiSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewEnterFpsOptSetting;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.google.gson.n;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0gsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138390gsq implements 06ZR<InterfaceC136680gq5> {
    public static final C138390gsq LL = new C138390gsq();
    public static final HashMap<String, n> LLJJIJI = new HashMap<>();
    public static final C138380gsp LLJJIJIIJIL = new InterfaceC136680gq5() { // from class: X.0gsp
        @Override // X.InterfaceC136680gq5
        public final 07nX LLLLJ(int i, String str) {
            05pP pgcSubscribeInfo;
            0AMe currentUser = UserService.getInstance().user().getCurrentUser();
            if (LiveSubManagementGetSubInfoUseSubscribeApiSetting.INSTANCE.enable()) {
                0AH5.LIZ().getClass();
                pgcSubscribeInfo = ((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, str, i).LJJJLZIJ(new 03CB() { // from class: X.0gss
                    public final Object apply(Object obj) {
                        return ((BaseResponse) obj).data;
                    }
                });
            } else {
                IHostPgcSubsService iHostPgcSubsServiceLIZJ = 04jJ.LIZJ(IHostPgcSubsService.class);
                if (iHostPgcSubsServiceLIZJ == null || (pgcSubscribeInfo = iHostPgcSubsServiceLIZJ.getPgcSubscribeInfo(true, currentUser.getSecUid(), true, str, i)) == null) {
                    0AH5.LIZ().getClass();
                    pgcSubscribeInfo = ((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getSubscribeInfo(true, currentUser.getSecUid(), true, str, i).LJJJLZIJ(new 03CB() { // from class: X.0gst
                        public final Object apply(Object obj) {
                            return ((BaseResponse) obj).data;
                        }
                    });
                }
            }
            return (PreviewEnterFpsOptSetting.INSTANCE.enable() ? pgcSubscribeInfo.LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsn
                public final Object apply(Object obj) {
                    n nVar = (n) obj;
                    C138370gso.LIZ.getClass();
                    GetSubInfoResponse getSubInfoResponseLIZ = C138370gso.LIZ(nVar);
                    if (getSubInfoResponseLIZ == null) {
                        getSubInfoResponseLIZ = new GetSubInfoResponse();
                    }
                    return new Pair(nVar, getSubInfoResponseLIZ);
                }
            }).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsr
                public final Object apply(Object obj) {
                    Pair pair = (Pair) obj;
                    n nVar = (n) pair.getFirst();
                    Object second = pair.getSecond();
                    C138390gsq.LIZ(nVar);
                    return second;
                }
            }) : pgcSubscribeInfo.LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 03CB() { // from class: X.0gsm
                public final Object apply(Object obj) {
                    n nVar = (n) obj;
                    C138390gsq.LIZ(nVar);
                    C138370gso.LIZ.getClass();
                    GetSubInfoResponse getSubInfoResponseLIZ = C138370gso.LIZ(nVar);
                    return getSubInfoResponseLIZ == null ? new GetSubInfoResponse() : getSubInfoResponseLIZ;
                }
            })).LJJIJLIJ(0aMS.LL).LJJIJL(0aMR.LL);
        }
    };

    public static void LIZ(n nVar) {
        if (nVar != null) {
            HashMap<String, n> map = LLJJIJI;
            map.clear();
            map.put(String.valueOf(UserService.getInstance().user().getCurrentUserId()), nVar);
        }
    }

    public final 070r getOperator() {
        return LLJJIJIIJIL;
    }

    public final void release() {
    }
}
