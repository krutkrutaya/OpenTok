package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkHeaderAssem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBThirdPartyLinkGetBySkuResponse;
import webcast.api.smb.ThirdPartyLinkInfo;

/* renamed from: X.0hPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158870hPs extends 02zD implements Function2<UIAssem, EnumC159210hQQ, Unit> {
    public final /* synthetic */ PcsThirdPartyLinkHeaderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158870hPs(PcsThirdPartyLinkHeaderAssem pcsThirdPartyLinkHeaderAssem) {
        super(2);
        this.LL = pcsThirdPartyLinkHeaderAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        ThirdPartyLinkInfo thirdPartyLinkInfo;
        UIAssem uIAssem = (UIAssem) obj;
        int i = C159220hQR.LIZ[((EnumC159210hQQ) obj2).ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            C30430H7a.LJIILL(uIAssem.getContainerView());
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            C30430H7a.LLI(uIAssem.getContainerView());
            PcsThirdPartyLinkHeaderAssem pcsThirdPartyLinkHeaderAssem = this.LL;
            SMBThirdPartyLinkGetBySkuResponse.ResponseData responseData = ((C159180hQN) pcsThirdPartyLinkHeaderAssem.Us().getState()).LL;
            if (responseData != null && (thirdPartyLinkInfo = responseData.linkInfo) != null) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                String strLIZ = 0Sko.LIZ(room != null ? room.getOwner() : null);
                String str = thirdPartyLinkInfo.platformName;
                if (str == null) {
                    str = "";
                }
                C158500hPH c158500hPH = new C158500hPH(str);
                030i r1 = pcsThirdPartyLinkHeaderAssem.LLJJIJI;
                if (r1 != null) {
                    r1.setText(EnumC158810hPm.THIRD_PARTY_SERVICE.getServiceSkuTitle(strLIZ, c158500hPH));
                }
                030i r12 = pcsThirdPartyLinkHeaderAssem.LLJJIJIIJIL;
                if (r12 != null) {
                    if (thirdPartyLinkInfo.desc.length() == 0) {
                        C30430H7a.LJIILL(r12);
                    } else {
                        C30430H7a.LLI(r12);
                        r12.setText(thirdPartyLinkInfo.desc);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
