package X;

import Y.ADListenerS414S0100000_20_I1;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListPanelAssemFragment;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.CommerceHorizonBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.HashMap;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C102130jwL {
    public static void LIZ(FragmentManager fragmentManager, AddressPageStarter.AddressListEnterParams addressListEnterParams, String str, String str2, String str3) {
        String checkoutType;
        String string;
        HashMap<String, Object> mapLJIIJ;
        Object obj;
        03KJ r4 = new 03KJ();
        AddressListPanelAssemFragment.LLJJJIL.getClass();
        r4.element = C102150jwN.LIZ(addressListEnterParams, str, str2, str3);
        Boolean forceVertical = addressListEnterParams != null ? addressListEnterParams.getForceVertical() : null;
        C90450jdV c90450jdV = C90450jdV.LIZ;
        if (!C90450jdV.LJIILL(addressListEnterParams != null ? addressListEnterParams.getCheckoutType() : null) || Intrinsics.LJI(forceVertical, Boolean.TRUE)) {
            0QwJ r2 = new 0QwJ(false);
            r2.LJIIL(1);
            int iLIZIZ = (int) C0k6Z.LIZIZ();
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLLII = iLIZIZ;
            tuxSheet.LLJZ = (Fragment) r4.element;
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS414S0100000_20_I1(r4, 1);
            tuxSheet.show(fragmentManager, "address_list_panel_fragment");
            return;
        }
        CommerceHorizonBottomSheetDialogFragment commerceHorizonBottomSheetDialogFragment = new CommerceHorizonBottomSheetDialogFragment();
        ECBaseFragment eCBaseFragment = (ECBaseFragment) r4.element;
        ADListenerS414S0100000_20_I1 aDListenerS414S0100000_20_I1 = new ADListenerS414S0100000_20_I1(r4, 0);
        commerceHorizonBottomSheetDialogFragment.LLJL = eCBaseFragment;
        if (eCBaseFragment != null) {
            eCBaseFragment.LLJJIJI = new AwS510S0100000_20_I1(commerceHorizonBottomSheetDialogFragment, 2197);
        }
        commerceHorizonBottomSheetDialogFragment.LLJJLIIIJLLLLLLLZ = aDListenerS414S0100000_20_I1;
        if (addressListEnterParams != null) {
            checkoutType = addressListEnterParams.getCheckoutType();
            String trackParams = addressListEnterParams.getTrackParams();
            if (trackParams != null && (mapLJIIJ = C222206ke.LJIIJ(trackParams)) != null && (obj = mapLJIIJ.get("source_page_type")) != null) {
                string = obj.toString();
            }
            commerceHorizonBottomSheetDialogFragment.jZ(C90450jdV.LJIILIIL(pageHeightPercent, checkoutType, string));
            commerceHorizonBottomSheetDialogFragment.show(fragmentManager, "CommerceHorizonBottomSheetDialogFragment");
        }
        checkoutType = null;
        string = null;
        Float pageHeightPercent = addressListEnterParams != null ? addressListEnterParams.getPageHeightPercent() : null;
        commerceHorizonBottomSheetDialogFragment.jZ(C90450jdV.LJIILIIL(pageHeightPercent, checkoutType, string));
        commerceHorizonBottomSheetDialogFragment.show(fragmentManager, "CommerceHorizonBottomSheetDialogFragment");
    }
}
