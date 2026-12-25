package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.ClientConfig;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.address.widget.RegionPickerDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110240kMm {
    public static boolean LIZ(ClientConfig clientConfig, String str) {
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        if (clientConfig == null || (str2 = clientConfig.singleStageSelectorKeys) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) == null) {
            return false;
        }
        return 03SI.LJJJJJL(str, listLJJLIIIJLLLLLLLZ);
    }

    public static void LIZIZ(int i, String str, List list, int i2, FragmentManager fragmentManager, String str2, Function0 function0, Function2 function2, C0k89 c0k89, Boolean bool, Boolean bool2, String str3, 037D r39, String str4, String str5, String str6, String str7, Integer num, boolean z, Integer num2, Integer num3, String str8, ArrayList arrayList, List list2, List list3, String str9, int i3) {
        int i4 = i2;
        Boolean bool3 = bool;
        Function1<? super List<Region>, Unit> function1 = c0k89;
        List list4 = list;
        String str10 = str;
        String str11 = str2;
        int i5 = i;
        String str12 = str9;
        List list5 = list3;
        ArrayList arrayList2 = arrayList;
        String str13 = str8;
        Integer num4 = num3;
        boolean z2 = z;
        Integer num5 = num;
        String str14 = str7;
        String str15 = str6;
        List list6 = list2;
        Integer num6 = num2;
        String str16 = str5;
        String str17 = str4;
        037D r9 = r39;
        String str18 = str3;
        Boolean bool4 = bool2;
        boolean z3 = (i3 & 1) != 0;
        if ((i3 & 2) != 0) {
            i5 = 0;
        }
        if ((i3 & 4) != 0) {
            str10 = null;
        }
        if ((i3 & 8) != 0) {
            list4 = null;
        }
        if ((i3 & 64) != 0) {
            str11 = null;
        }
        if ((i3 & 512) != 0) {
            function1 = AFwS196S0000000_20_I1.get$arr$(76);
        }
        if ((i3 & 1024) != 0) {
            bool3 = null;
        }
        if ((i3 & 2048) != 0) {
            bool4 = null;
        }
        if ((i3 & 4096) != 0) {
            str18 = null;
        }
        if ((i3 & 8192) != 0) {
            r9 = null;
        }
        if ((32768 & i3) != 0) {
            str17 = null;
        }
        if ((65536 & i3) != 0) {
            str16 = null;
        }
        if ((131072 & i3) != 0) {
            str15 = null;
        }
        if ((262144 & i3) != 0) {
            str14 = null;
        }
        if ((524288 & i3) != 0) {
            num5 = null;
        }
        if ((1048576 & i3) != 0) {
            z2 = false;
        }
        if ((2097152 & i3) != 0) {
            num6 = 0;
        }
        if ((4194304 & i3) != 0) {
            num4 = null;
        }
        if ((8388608 & i3) != 0) {
            str13 = null;
        }
        if ((16777216 & i3) != 0) {
            arrayList2 = null;
        }
        if ((33554432 & i3) != 0) {
            list6 = null;
        }
        if ((67108864 & i3) != 0) {
            list5 = null;
        }
        if ((i3 & 134217728) != 0) {
            str12 = null;
        }
        if (fragmentManager != null) {
            RegionPickerDialogFragment regionPickerDialogFragment = new RegionPickerDialogFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("implement_type", i5);
            if (str10 != null) {
                00fM.LJJIL("geo_name_id", str10, bundle);
            }
            if (list4 != null) {
                ArrayList arrayList3 = new ArrayList();
                03S5.LJJI(arrayList3, list4);
                00fM.LJJIJIL(bundle, "current_selected_region_list", arrayList3);
            }
            bundle.putBoolean("needs_dim", z3);
            if (i4 < 1) {
                i4 = Integer.MAX_VALUE;
            }
            bundle.putInt("level_count", i4);
            00fM.LJJIL("page_info", str11, bundle);
            if (str13 != null) {
                00fM.LJJIL("source_btm_token", str13, bundle);
            }
            if (Intrinsics.LJI(bool3, Boolean.TRUE)) {
                04Zx r0 = 04Zx.LIZ;
                bundle.putInt("height", 1P3L.LIZIZ(C05tD.LIZ()));
                bundle.putBoolean("needs_dim", false);
            }
            if (r9 != null) {
                0F1d.LJI(bundle, r9, (Function1) null);
            } else if (str18 != null) {
                0F1d.LJIIJ(bundle, str18);
            }
            regionPickerDialogFragment.LLJLLL = str16;
            regionPickerDialogFragment.LLJZ = str15;
            regionPickerDialogFragment.setArguments(bundle);
            regionPickerDialogFragment.LLJJL = function2;
            regionPickerDialogFragment.LLJJLIIIJLLLLLLLZ = function1;
            regionPickerDialogFragment.LLJL = function0;
            regionPickerDialogFragment.LLJLIL = bool4;
            regionPickerDialogFragment.LLJLILLLLZIIL = bool3;
            regionPickerDialogFragment.LLJLL = false;
            regionPickerDialogFragment.LLJLLIL = str17;
            regionPickerDialogFragment.LLJZIJLIL = str14;
            regionPickerDialogFragment.LLL = num5;
            regionPickerDialogFragment.LLLF = z2;
            regionPickerDialogFragment.LLLFF = num6;
            regionPickerDialogFragment.LLLFFI = num4;
            regionPickerDialogFragment.LLLFZ = arrayList2;
            regionPickerDialogFragment.LLLI = list6;
            regionPickerDialogFragment.LLLII = list5;
            regionPickerDialogFragment.LLLIIII = str12;
            regionPickerDialogFragment.show(fragmentManager, "");
        }
    }
}
