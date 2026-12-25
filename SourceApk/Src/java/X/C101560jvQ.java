package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationShopMessageEditFragment;

/* renamed from: X.0jvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101560jvQ {
    public static Object LIZ(Fragment fragment, Bundle bundle, 03z4 r6) {
        046g r3 = new 046g(1, 040y.LIZLLL(r6));
        r3.LJJ();
        USAggregationShopMessageEditFragment.LLJZIJLIL = r3;
        USAggregationShopMessageEditFragment.LLJLLL.getClass();
        FragmentManager fragmentManager = fragment.getFragmentManager();
        if (fragmentManager != null) {
            USAggregationShopMessageEditFragment uSAggregationShopMessageEditFragment = new USAggregationShopMessageEditFragment();
            uSAggregationShopMessageEditFragment.setArguments(bundle);
            uSAggregationShopMessageEditFragment.show(fragmentManager, (String) null);
        } else {
            046g r1 = USAggregationShopMessageEditFragment.LLJZIJLIL;
            if (r1 != null) {
                Boolean bool = Boolean.FALSE;
                030D.constructor-impl(bool);
                r1.resumeWith(bool);
            }
            USAggregationShopMessageEditFragment.LLJZIJLIL = null;
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }
}
