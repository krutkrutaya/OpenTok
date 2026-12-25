package X;

import android.os.Bundle;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0fcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151810fcz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(25));

    public static boolean LIZ(Bundle bundle, String str, String str2, String str3, boolean z) {
        String string;
        if (Intrinsics.LJI(str, "from_story") && str2 != null && !c0.LJJJJJ(str2) && !z && (str3 == null || str3.length() == 0)) {
            if (Intrinsics.LJI(bundle != null ? bundle.getString("entrance_group_id") : null, str2) && bundle != null && (string = bundle.getString("story2post_entrance_type")) != null) {
                int iHashCode = string.hashCode();
                if (iHashCode != -1558499900) {
                    if (iHashCode == -1106625764 && string.equals("story_viewers_panel")) {
                        return true;
                    }
                } else if (string.equals("story_more_share_panel")) {
                    return true;
                }
            }
        }
        return false;
    }
}
