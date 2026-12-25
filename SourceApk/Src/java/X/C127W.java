package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;

/* renamed from: X.127W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C127W {
    public static final void LIZ(063X r5, Aweme aweme) {
        Map mapLJJIIJ = 07if.LIZ().LJJIIJ(aweme, (String) null);
        for (String str : 0304.LJIIJJI(new String[]{"is_multiple_poi", "poi_id_list", "dist_poi_entrance_type_list"})) {
            String str2 = (String) mapLJJIIJ.get(str);
            if (str2 != null && str2.length() != 0) {
                r5.LJFF(str, str2);
            }
        }
    }
}
