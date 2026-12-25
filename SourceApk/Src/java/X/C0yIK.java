package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.game.model.GameServerFeature;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import java.util.List;
import java.util.Map;
import webcast.api.game.GetAllGameFeaturesResponse;

/* renamed from: X.0YIK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIK<T> implements 03C7 {
    public static final C0YIK<T> LL = new C0YIK<>();

    public final void accept(Object obj) {
        GetAllGameFeaturesResponse.ResponseData responseData;
        List<GameServerFeature> list;
        02xm.LIZ("GameServerFeatureManager@a693.fetchGameFeatures$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && (responseData = (GetAllGameFeaturesResponse.ResponseData) baseResponse.data) != null && (list = responseData.features) != null) {
            for (GameServerFeature gameServerFeature : list) {
                Map map = 0ANd.LIZ;
                04jJ.LIZJ(ILiveGameService.class).zi0(gameServerFeature.id, gameServerFeature.value, gameServerFeature.valueMap);
            }
        }
        02xm.LIZIZ("GameServerFeatureManager@a693.fetchGameFeatures$1");
    }
}
