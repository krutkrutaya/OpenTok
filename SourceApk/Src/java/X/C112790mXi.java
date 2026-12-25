package X;

import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.favorites.business.collection.ChooseCollectionSheetFragment;

/* renamed from: X.0mXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112790mXi {
    public static void LIZ(02LM r4, boolean z, String str, String str2, int i, String str3, C0mXI c0mXI, boolean z2, String str4, boolean z3, String str5, boolean z4, String str6, 0LZ2 r17) {
        ChooseCollectionSheetFragment chooseCollectionSheetFragment = new ChooseCollectionSheetFragment();
        chooseCollectionSheetFragment.XY(c0mXI);
        chooseCollectionSheetFragment.LLJJJ = r17;
        Bundle bundle = new Bundle();
        00fM.LJJIL("excludeId", str, bundle);
        00fM.LJJIL("enterFrom", str2, bundle);
        bundle.putBoolean("moveToCollection", z);
        bundle.putInt("firstPageCount", i);
        bundle.putBoolean("useCache", z2);
        00fM.LJJIL("coverUrl", str3, bundle);
        00fM.LJJIL("awemeId", str4, bundle);
        bundle.putBoolean("creationIdeasEligible", z3);
        00fM.LJJIL("creationIdeasTypeList", str5, bundle);
        bundle.putBoolean("isLSContent", z4);
        00fM.LJJIL("enterMethod", str6, bundle);
        chooseCollectionSheetFragment.setArguments(bundle);
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(1);
        r2.LJIIIZ(16);
        r2.LIZ.LLJZ = chooseCollectionSheetFragment;
        if (C113230mZa.LIZ()) {
            ((BaseSheet) r2.LIZ).LLJJL = 04Ct.LIZJ(2131099676, r4);
        }
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLLIIL = false;
        01Ds.LIZIZ(tuxSheet, "profile_collection_manage_nscreen");
        tuxSheet.show(r4.getSupportFragmentManager(), "VideoCollectionChooseCollection");
    }
}
