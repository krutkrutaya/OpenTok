package X;

import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.sub.SubUnPinResponse;

/* renamed from: X.0hME, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156610hME<T> implements 03C7 {
    public final /* synthetic */ 16gr<SubUnPinResponse> LL;

    public C156610hME(16gr<SubUnPinResponse> r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PinCardManager@139b.unpin$1");
        this.LL.LIZ.invoke(((BaseResponse) obj).data);
        C2471410Sx.LJFF(2131860788);
        02xm.LIZIZ("PinCardManager@139b.unpin$1");
    }
}
