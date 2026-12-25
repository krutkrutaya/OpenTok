package X;

import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.sub.SubPinResponse;

/* renamed from: X.0hMH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156640hMH<T> implements 03C7 {
    public final /* synthetic */ 16gr<SubPinResponse> LL;

    public C156640hMH(16gr<SubPinResponse> r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PinCardManager@139b.readyToPin$1");
        this.LL.LIZ.invoke(((BaseResponse) obj).data);
        02xm.LIZIZ("PinCardManager@139b.readyToPin$1");
    }
}
