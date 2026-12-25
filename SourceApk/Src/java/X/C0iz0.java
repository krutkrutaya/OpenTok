package X;

import Y.AfS128S0100000_19_I1;
import android.content.Context;
import com.bytedance.android.livesdk.chatroom.api.DonationStickerApi;
import com.bytedance.android.livesdk.chatroom.api.SessionCreationReq;
import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0iZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iZ0 implements 03C7 {
    public final /* synthetic */ DonationStickerWrapperWidget LL;

    public C0iZ0(DonationStickerWrapperWidget donationStickerWrapperWidget) {
        this.LL = donationStickerWrapperWidget;
    }

    public final void accept(Object obj) {
        02xm.LIZ("DonationStickerWrapperWidget@238d.onCreate$3");
        DonationStickerWrapperWidget donationStickerWrapperWidget = this.LL;
        if (donationStickerWrapperWidget.isViewValid() && obj != null && !DonationStickerWrapperWidget.LLLF) {
            DonationStickerWrapperWidget.LLLF = true;
            if (UserService.getInstance().user().isLogin()) {
                DonationStickerApi donationStickerApi = (DonationStickerApi) 0SGD.LIZJ(DonationStickerApi.class);
                Room room = ((DecorationWrapperWidget) donationStickerWrapperWidget).LLJJJIL;
                ((0ImZ) donationStickerApi.createDonateSession("https://api.tiktokv.com/tiktok/v1/donation/session/create/", new SessionCreationReq("", 2L, Long.valueOf(room != null ? room.getId() : 0L), UserService.getInstance().user().getCurrentUser().getSecUid(), "")).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(donationStickerWrapperWidget))).LIZJ(new AfS128S0100000_19_I1(donationStickerWrapperWidget, 93), new AfS128S0100000_19_I1(donationStickerWrapperWidget, 46));
            } else {
                0AMP r3 = UserService.getInstance().user();
                Context context = donationStickerWrapperWidget.getContext();
                C0iZ8 c0iZ8 = new C0iZ8();
                c0iZ8.LIZ = 175Q.LIZIZ();
                c0iZ8.LIZIZ = 175Q.LIZ();
                c0iZ8.LIZLLL = "live";
                c0iZ8.LIZJ = -1;
                r3.LJIJ(context, new C0iZ9(c0iZ8)).LIZIZ(new 0ASh());
                DonationStickerWrapperWidget.LLLF = false;
            }
        }
        02xm.LIZIZ("DonationStickerWrapperWidget@238d.onCreate$3");
    }
}
