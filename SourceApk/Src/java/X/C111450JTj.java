package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0JTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111450JTj {
    public static final 02zH LIZ = 02zF.LIZJ(new C111460JTk());

    public static List LIZ() {
        Keva keva = (Keva) LIZ.getValue();
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("author_side_first_comment_aid");
        sbLIZ.append(curUserId);
        return new ArrayList(c0.LJJLIIIJLLLLLLLZ(keva.getString(02y4.LIZIZ(sbLIZ), ""), new String[]{","}, 0, 6));
    }

    public static boolean LIZIZ(Aweme aweme, String str, String str2) {
        User author;
        if (str == null) {
            return false;
        }
        boolean zLJI = Intrinsics.LJI(str, "personal_homepage");
        if ((Intrinsics.LJI(str, "notification_page") && 0Pe9.LIZIZ(str2)) || zLJI) {
            if (Intrinsics.LJI((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getUid(), 03j7.LJFF().getCurUserId())) {
                return true;
            }
        }
        return false;
    }
}
