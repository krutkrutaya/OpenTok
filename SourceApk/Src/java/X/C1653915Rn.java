package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15Rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1653915Rn {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(275));
    public static String LIZIZ;

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clicked_before_first_threshold_");
        sbLIZ.append(LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clicked_before_second_threshold_");
        sbLIZ.append(LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ() {
        return String.valueOf(UserService.getInstance().user().getCurrentUserId());
    }

    public static int LIZLLL() {
        return LJFF().getInt(LJ(), 0);
    }

    public static String LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exposure_count_");
        sbLIZ.append(LIZJ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LJFF() {
        return (Keva) LIZ.getValue();
    }

    public static void LJI() {
        LJFF().storeInt(LJ(), 0);
        LJFF().storeBoolean(LIZ(), false);
        LJFF().storeBoolean(LIZIZ(), false);
        LIZIZ = null;
    }

    public static List LJII(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C1647415Pa.LIZJ((GiftPage) obj)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
