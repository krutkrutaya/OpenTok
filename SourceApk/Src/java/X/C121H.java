package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.121H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121H {
    public static final Keva LIZ = Keva.getRepo("poi_creator_banner_frequency");
    public static String LIZIZ = "";

    public static List LIZ() {
        String string = LIZ.getString(LIZIZ(), "");
        return C12DR.LIZ(string) ? new ArrayList(c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) : new ArrayList();
    }

    public static String LIZIZ() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!Intrinsics.LJI(LIZIZ, curUserId)) {
            LIZIZ = curUserId;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("select_poi_search_filter_data_list");
        sbLIZ.append('_');
        sbLIZ.append(LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
