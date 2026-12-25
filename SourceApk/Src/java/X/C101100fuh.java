package X;

import Y.AfS104S0000000_16_I1;
import Y.AfS106S0000000_19_I1;
import com.bytedance.android.live.base.model.live.UgActivityResult;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.live.api.LIveTaskApi;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0fuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C101100fuh implements 03C7<Long> {
    public final /* synthetic */ C100510ftk LL;

    public C101100fuh(C100510ftk c100510ftk) {
        this.LL = c100510ftk;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RoomTaskController@30d2.onCreate$1");
        List<String> list = this.LL.LIZJ;
        if (list != null) {
            for (String str : list) {
                0AH5.LIZ().getClass();
                ((LIveTaskApi) 0AH5.LIZLLL(LIveTaskApi.class)).report(str, new HashMap()).LJJJJ(new 03CB<0ARJ<UgActivityResult>, 03D1<?>>() { // from class: X.0haL
                    public final Object apply(Object obj2) {
                        BaseResponse baseResponse = (BaseResponse) obj2;
                        int i = ((UgActivityResult) baseResponse.data).statusCode;
                        return (i == 0 || i == 51) ? 03D3.LJJJLL(baseResponse) : 03D3.LJJJ(new Exception("retry"));
                    }
                }, false).LJIILJJIL(C37220HXd.LIZJ(LIveTaskApi.class)).LJJLJLI(new 1ZSg(3, (int) ((Math.random() * 1001.0d) + 4000.0d))).LJLI(new AfS106S0000000_19_I1(0), new AfS104S0000000_16_I1(1));
            }
        }
        02xm.LIZIZ("RoomTaskController@30d2.onCreate$1");
    }
}
