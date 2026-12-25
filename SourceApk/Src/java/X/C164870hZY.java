package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.vm.OneStopPageVM;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0hZY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164870hZY<T> implements 03C7 {
    public final /* synthetic */ OneStopPageVM LL;

    public C164870hZY(OneStopPageVM oneStopPageVM) {
        this.LL = oneStopPageVM;
    }

    public final void accept(Object obj) throws 09uT {
        02xm.LIZ("OneStopPageVM@272c.optInToLeads$2");
        OneStopPageVM oneStopPageVM = this.LL;
        oneStopPageVM.getClass();
        oneStopPageVM.setState(new C165240ha9(UriProtector.parse(SubscribeUpsellLynxUrlSetting.INSTANCE.getDmOneStopShopPopup()).buildUpon().build()));
        this.LL.Ma3(EnumC165230ha8.OPT_IN, null);
        OneStopPageVM oneStopPageVM2 = this.LL;
        oneStopPageVM2.getClass();
        InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
        if (interfaceC149820hBHLIZJ != null) {
            interfaceC149820hBHLIZJ.LJIIJJI(new C164560hZ3(oneStopPageVM2.LLJJIJI));
        }
        this.LL.Ka3(false);
        this.LL.setState(new C164980hZj());
        02xm.LIZIZ("OneStopPageVM@272c.optInToLeads$2");
    }
}
