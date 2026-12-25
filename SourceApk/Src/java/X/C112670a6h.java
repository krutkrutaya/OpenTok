package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.text.SimpleDateFormat;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a6h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112670a6h {
    public static final Keva LIZ = Keva.getRepo("story_archive_v2");

    public static String LIZ() {
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
            return null;
        }
        return currentUser.getUid();
    }

    public static String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALBUM_ENTRANCE_SHOW_");
        sbLIZ.append(LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALBUM_TOOLTIP_SHOW_");
        sbLIZ.append(LIZ());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL() {
        Keva keva = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ALBUM_ON_THIS_DAY_QUERY_DATE_");
        sbLIZ.append(LIZ());
        if (keva.getString(02y4.LIZIZ(sbLIZ), "").length() == 0) {
            return true;
        }
        return !Intrinsics.LJI(r3, new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault()).format(Long.valueOf(System.currentTimeMillis())));
    }
}
