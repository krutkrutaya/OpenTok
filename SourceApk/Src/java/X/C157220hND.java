package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.thirdpartylink.PcsThirdPartyLinkData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view.PcsThirdPartyLinkDialog;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0hND, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157220hND {
    public static void LIZ(PcsThirdPartyLinkData pcsThirdPartyLinkData) {
        FragmentManager fragmentManagerLIZJ = C157160hN7.LIZJ((Context) C157160hN7.LIZIZ().get());
        PcsThirdPartyLinkDialog pcsThirdPartyLinkDialog = new PcsThirdPartyLinkDialog();
        pcsThirdPartyLinkDialog.LLLLII = pcsThirdPartyLinkData;
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "third_party_link_data", pcsThirdPartyLinkData);
        pcsThirdPartyLinkDialog.setArguments(bundle);
        0TJX.LJII(fragmentManagerLIZJ, pcsThirdPartyLinkDialog, (SheetStackOptions) null, "pcs_third_party_link", (0VWT) null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)), (Bundle) null);
    }
}
