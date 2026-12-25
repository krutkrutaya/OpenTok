package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import tikcast.api.fans.GetNonFansUserDataResponse;
import webcast.data.FansClubBanner;

/* renamed from: X.15kr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1703715kr<T> implements 03C7 {
    public final /* synthetic */ JoinDialogViewModel LL;
    public final /* synthetic */ long LLJJIJI;

    public C1703715kr(JoinDialogViewModel joinDialogViewModel, long j) {
        this.LL = joinDialogViewModel;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        GetNonFansUserDataResponse.Data data;
        GetNonFansUserDataResponse.Data data2;
        02xm.LIZ("JoinDialogViewModel@c4dc.getUserData$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        FansClubBanner fansClubBanner = null;
        this.LL.LLJJJJLIIL.setValue(baseResponse != null ? baseResponse.data : null);
        this.LL.LLJJJJJIL.setValue(Long.valueOf((baseResponse == null || (data2 = (GetNonFansUserDataResponse.Data) baseResponse.data) == null) ? -1L : data2.fansCount));
        MutableLiveData mutableLiveData = this.LL.LLJJJJ;
        if (baseResponse != null && (data = (GetNonFansUserDataResponse.Data) baseResponse.data) != null) {
            fansClubBanner = data.fansClubBanner;
        }
        mutableLiveData.setValue(fansClubBanner);
        0SfC.LJIIIIZZ(200, "/webcast/privilege/non_fans_get_user_data/", baseResponse != null ? baseResponse.statusCode : 0, System.currentTimeMillis() - this.LLJJIJI);
        02xm.LIZIZ("JoinDialogViewModel@c4dc.getUserData$dispose$1");
    }
}
