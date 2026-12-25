package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;

/* renamed from: X.1D1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151881D1j {
    public static void LIZ(LifecycleOwner lifecycleOwner, TemplateItem templateItem, InterfaceC151851D1g interfaceC151851D1g, InterfaceC151861D1h interfaceC151861D1h, long j, long j2) {
        FragmentManager fragmentManager;
        if ((lifecycleOwner instanceof Fragment) && (fragmentManager = ((Fragment) lifecycleOwner).getFragmentManager()) != null) {
            0QwJ r2 = new 0QwJ(false);
            TemplateEditFragment templateEditFragment = new TemplateEditFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "extras_template_item", templateItem);
            bundle.putLong("start_click_time", System.currentTimeMillis());
            bundle.putLong("create_time", j);
            bundle.putLong("server_time", j2);
            bundle.putInt("schema", 0);
            templateEditFragment.setArguments(bundle);
            templateEditFragment.LLJJJ = interfaceC151851D1g;
            templateEditFragment.LLJJJIL = interfaceC151861D1h;
            TuxSheet tuxSheet = r2.LIZ;
            tuxSheet.LLJZ = templateEditFragment;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLILZ = false;
            r2.LJIIL(1);
            TuxSheet tuxSheet2 = r2.LIZ;
            tuxSheet2.LLLII = (int) (04Ac.LJI(030C.LIZ())[1] * 0.9f);
            tuxSheet2.LLLIILIL = true;
            tuxSheet2.show(fragmentManager, GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.TemplateEditFragment" : TemplateEditFragment.class.getName());
        }
    }
}
