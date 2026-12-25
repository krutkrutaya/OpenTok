package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.activity.assem.SubSpaceActivityContentAssem;
import com.bytedance.assem.arch.view.UISlotAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0fn4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158060fn4 {
    public static final Map<String, Pair<String, 039i<? extends UISlotAssem>>> LIZ = 02y9.LJIILJJIL(new Pair[]{new Pair("sub_space_activity_list_fragment", new Pair("sub_space_activity_list_dialog", 02zz.LIZ(SubSpaceActivityContentAssem.class)))});

    public static final void LIZ(Fragment fragment, String str) {
        039i r0;
        Pair pair = (Pair) ((LinkedHashMap) LIZ).get(str);
        if (pair == null || (r0 = (039i) pair.getSecond()) == null) {
            return;
        }
        04o0.LIZ(fragment, false, (04qa) null, new C158070fn5(fragment, r0), 3);
    }
}
