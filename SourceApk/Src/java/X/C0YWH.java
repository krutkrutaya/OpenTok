package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.GiftFavouriteSaveResponse;

/* renamed from: X.0YWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YWH<T> implements 03C7 {
    public final /* synthetic */ C0YWJ LL;

    public C0YWH(C0YWJ c0ywj) {
        this.LL = c0ywj;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GiftRepository@13a6.saveFavoriteGift$1");
        if (!((GiftFavouriteSaveResponse.Data) ((BaseResponse) obj).data).success) {
            this.LL.LLJJ();
        }
        02xm.LIZIZ("GiftRepository@13a6.saveFavoriteGift$1");
    }
}
