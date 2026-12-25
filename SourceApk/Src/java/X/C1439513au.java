package X;

import com.ss.android.ugc.aweme.feed.model.search.WordStruct;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.13au, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1439513au {
    public static final WeakHashMap<WordStruct, Set<String>> LIZ = new WeakHashMap<>();

    public static void LIZ(String str, String str2, String str3) {
        if (0AOc.LIZ()) {
            try {
                063X r4 = new 063X();
                063z r3 = 063x.LIZ;
                r4.LJI("block_stage", str, r3);
                r4.LJI("block_reason", str2, r3);
                int iIntValue = ((Number) 0AOc.LIZ.getValue()).intValue();
                r4.LJI("visual_feedbar_group", iIntValue != 1 ? iIntValue != 2 ? "v0" : "v2" : "v1", r3);
                if (str3 != null && str3.length() > 0) {
                    r4.LJFF("enter_from", str3);
                }
                C047M.LJIIZILJ("visual_search_feedbar_block", r4.LIZ);
            } catch (Exception unused) {
            }
        }
    }
}
