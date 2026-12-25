package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountService;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179980uEc {
    public static final Keva LIZ = Keva.getRepo("personalized_search");
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(437));

    public static String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("non_personalized_search_notice_");
        sbLIZ.append(((IAccountService) LIZIZ.getValue()).LJIIL().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZIZ() {
        if (((IAccountService) LIZIZ.getValue()).LJIIL().isLogin()) {
            return !Intrinsics.LJI(LIZ.getString(LIZ(), ""), new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(new Date()));
        }
        return false;
    }
}
