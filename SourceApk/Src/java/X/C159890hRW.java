package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioModeratorPinCardAssem;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import webcast.api.sub.PerksPinPanel;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.SMBServicePinInfo;

/* renamed from: X.0hRW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C159890hRW extends 02zD implements Function2<UIAssem, EnumC160020hRj, Unit> {
    public final /* synthetic */ PcsServiceBioModeratorPinCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159890hRW(PcsServiceBioModeratorPinCardAssem pcsServiceBioModeratorPinCardAssem) {
        super(2);
        this.LL = pcsServiceBioModeratorPinCardAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C159740hRH c159740hRH;
        SMBPreviewResponse.ResponseData responseData;
        PcsServiceBioModeratorPinCardAssem pcsServiceBioModeratorPinCardAssem;
        C159970hRe c159970hReTs;
        SMBServicePinInfo sMBServicePinInfo;
        String str;
        String str2;
        String str3;
        String str4;
        PerksPinPanel perksPinPanel;
        String str5;
        List list;
        String str6;
        List list2;
        if (obj2 == EnumC160020hRj.LOAD_SUCCESS && (c159740hRH = ((C160060hRn) this.LL.Us().getState()).LLJJIJI) != null && (responseData = c159740hRH.LIZJ) != null && (((c159970hReTs = (pcsServiceBioModeratorPinCardAssem = this.LL).Ts()) == null || !(!c159970hReTs.LIZIZ())) && (((sMBServicePinInfo = responseData.smbServicePinInfo) == null || (list2 = sMBServicePinInfo.pinCardList) == null || !list2.isEmpty()) && pcsServiceBioModeratorPinCardAssem.LLJJIJIIJIL == null))) {
            pcsServiceBioModeratorPinCardAssem.Us().setState(new C160120hRt(true));
            ViewGroup viewGroup = pcsServiceBioModeratorPinCardAssem.LLJJIJI;
            if (viewGroup != null) {
                C30430H7a.LLI(viewGroup);
            }
            Context context = pcsServiceBioModeratorPinCardAssem.getContext();
            if (context != null) {
                SubscribeUpsellLynxUrlSetting subscribeUpsellLynxUrlSetting = SubscribeUpsellLynxUrlSetting.INSTANCE;
                C159970hRe c159970hReTs2 = pcsServiceBioModeratorPinCardAssem.Ts();
                String str7 = "";
                if (c159970hReTs2 == null || (str = c159970hReTs2.LL) == null) {
                    str = "";
                }
                C159970hRe c159970hReTs3 = pcsServiceBioModeratorPinCardAssem.Ts();
                if (c159970hReTs3 == null || (str2 = c159970hReTs3.LLJJJJLIIL) == null) {
                    str2 = "";
                }
                C159970hRe c159970hReTs4 = pcsServiceBioModeratorPinCardAssem.Ts();
                if (c159970hReTs4 == null || (str3 = c159970hReTs4.LLJJIJI) == null) {
                    str3 = "";
                }
                C159970hRe c159970hReTs5 = pcsServiceBioModeratorPinCardAssem.Ts();
                if (c159970hReTs5 == null || (str4 = c159970hReTs5.LLJJIJIIJIL) == null) {
                    str4 = "";
                }
                C159970hRe c159970hReTs6 = pcsServiceBioModeratorPinCardAssem.Ts();
                if (c159970hReTs6 != null && (str6 = c159970hReTs6.LLJJIJI) != null) {
                    str7 = str6;
                }
                String moderatorPinCardViewSchema = subscribeUpsellLynxUrlSetting.getModeratorPinCardViewSchema(str, str2, str3, str4, str7, AFwS194S0000000_19_I1.get$arr$(55));
                IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
                pcsServiceBioModeratorPinCardAssem.getActualLifecycleOwner();
                View viewBU2 = iHybridContainerServiceLIZJ.BU2(context, moderatorPinCardViewSchema, pcsServiceBioModeratorPinCardAssem, "service_plus_bio_moderator_pin_card", true, new C159920hRZ(pcsServiceBioModeratorPinCardAssem));
                pcsServiceBioModeratorPinCardAssem.LLJJIJIIJIL = viewBU2;
                if (viewBU2 != null) {
                    SMBServicePinInfo sMBServicePinInfo2 = responseData.smbServicePinInfo;
                    int size = (sMBServicePinInfo2 == null || (list = sMBServicePinInfo2.pinCardList) == null) ? 0 : list.size();
                    int i = (size * 88) + ((size - 1) * 8);
                    SMBServicePinInfo sMBServicePinInfo3 = responseData.smbServicePinInfo;
                    if (sMBServicePinInfo3 != null && (perksPinPanel = sMBServicePinInfo3.pinInfo) != null && (str5 = perksPinPanel.pinnedIdStr) != null && C30430H7a.LJJIJIL(str5)) {
                        i += 54;
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, 0RuM.LIZ(i + 72));
                    float f = 16;
                    marginLayoutParams.topMargin = (int) 050n.LIZIZ(f);
                    marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(f);
                    marginLayoutParams.leftMargin = (int) 050n.LIZIZ(f);
                    marginLayoutParams.rightMargin = (int) 050n.LIZIZ(f);
                    ViewGroup viewGroup2 = pcsServiceBioModeratorPinCardAssem.LLJJIJI;
                    if (viewGroup2 != null) {
                        viewGroup2.addView(viewBU2, marginLayoutParams);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
