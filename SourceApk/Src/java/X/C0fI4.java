package X;

import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FI4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FI4 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Fragment fragment) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        List listQA;
        MainActivityScope mainActivityScopeLIZJ2;
        HomeTabAbility homeTabAbilityLIZ2;
        List listZ7;
        02LM activity = fragment.getActivity();
        boolean z = false;
        if (activity != null && (mainActivityScopeLIZJ2 = 06kp.LIZJ(activity)) != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ2)) != null && (listZ7 = homeTabAbilityLIZ2.Z7()) != null) {
            Iterator it = listZ7.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((TopTabProtocol) it.next()).LLLLLZIL(), fragment.getClass())) {
                    z = true;
                }
            }
        }
        02LM activity2 = fragment.getActivity();
        if (activity2 != null && (mainActivityScopeLIZJ = 06kp.LIZJ(activity2)) != null && (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) != null && (listQA = homeTabAbilityLIZ.QA()) != null) {
            Iterator it2 = listQA.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((BottomTabProtocol) it2.next()).LLLLLZIL(), fragment.getClass())) {
                    z = true;
                }
            }
        }
        return z;
    }
}
