package X;

import android.app.Activity;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.common.hydrogen.handlers.BottomSheetOption;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* renamed from: X.12Zw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1518212Zw extends AbstractC1517712Zr {
    @Override // X.AbstractC1517712Zr
    public final void LIZ(Uri uri) {
        FragmentManager supportFragmentManager;
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF == null) {
            return;
        }
        0UF1 r8 = new 0UF1();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "title");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            r8.LIZ.LLJZ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "options");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            try {
                BottomSheetOption[] bottomSheetOptionArr = (BottomSheetOption[]) new Gson().LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, BottomSheetOption[].class);
                if (bottomSheetOptionArr == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (BottomSheetOption bottomSheetOption : bottomSheetOptionArr) {
                    0Uyl r2 = new 0Uyl();
                    ((0UF4) r2).LIZ = bottomSheetOption.optionContent;
                    ((0UF4) r2).LIZJ = bottomSheetOption.optionStyle.getValue();
                    r2.LIZ(new AwS210S0300000_28_I1(this, bottomSheetOption, activityLJFF, 47));
                    arrayList.add(r2);
                }
                r8.LJFF(arrayList);
            } catch (Exception unused) {
                return;
            }
        }
        02LM r0 = 04Ae.LIZIZ(activityLJFF);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        TuxActionSheet tuxActionSheetLIZJ = r8.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(activityLJFF.getComponentName().flattenToShortString());
        sbLIZ.append("_hydrogen_bottom_sheet");
        tuxActionSheetLIZJ.show(supportFragmentManager, 02y4.LIZIZ(sbLIZ));
    }
}
