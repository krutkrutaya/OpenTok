package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03LC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03LC {
    public static User LIZ;
    public static User LIZIZ;
    public static boolean LIZJ;

    public static User LIZ() {
        User user = LIZIZ;
        if (user == null || TextUtils.isEmpty(user.getUid())) {
            LIZIZ = C153603j7.LJFF().getCurUser();
        }
        return LIZIZ;
    }

    public static String LIZIZ(User user, boolean z) {
        if (user == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String remarkName = !TextUtils.isEmpty(user.getRemarkName()) ? user.getRemarkName() : user.getNickname();
        String str = z ? "@" : _UrlKt.FRAGMENT_ENCODE_SET;
        if (TextUtils.isEmpty(remarkName)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(remarkName);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(User user) {
        return user == null ? _UrlKt.FRAGMENT_ENCODE_SET : TextUtils.isEmpty(user.getUniqueId()) ? user.getShortId() != null ? user.getShortId() : _UrlKt.FRAGMENT_ENCODE_SET : user.getUniqueId();
    }

    public static UrlModel LIZLLL(User user) {
        if (user == null) {
            return null;
        }
        UrlModel avatarLarger = user.getAvatarLarger();
        if (avatarLarger != null) {
            return avatarLarger;
        }
        UrlModel avatarMedium = user.getAvatarMedium();
        return avatarMedium == null ? user.getAvatarThumb() : avatarMedium;
    }

    public static String LJ(User user) {
        return user == null ? _UrlKt.FRAGMENT_ENCODE_SET : !C042B.LJIIIIZZ() ? LIZJ(user) : user.getNickname();
    }

    public static int LJFF(User user) {
        if (LJIILLIIL(user, TextUtils.equals(user.getUid(), C153603j7.LJFF().getCurUserId()))) {
            return 0;
        }
        return user.getTabType();
    }

    public static String LJI(User user) {
        return user == null ? _UrlKt.FRAGMENT_ENCODE_SET : user.getUid();
    }

    public static String[] LJII(UrlModel urlModel) {
        if (urlModel == null || 06Pa.LIZ(urlModel.getUrlList())) {
            return null;
        }
        return (String[]) urlModel.getUrlList().toArray(new String[urlModel.getUrlList().size()]);
    }

    public static UrlModel LJIIIIZZ(User user) {
        UrlModel avatarVideoUri;
        if (user == null || (avatarVideoUri = user.getAvatarVideoUri()) == null || !06Pa.LIZIZ(avatarVideoUri.getUrlList()) || TextUtils.isEmpty((CharSequence) ListProtector.get(avatarVideoUri.getUrlList(), 0))) {
            return null;
        }
        return avatarVideoUri;
    }

    public static boolean LJIIIZ() {
        return C153603j7.LJFF().isChildrenMode();
    }

    public static boolean LJIIJ() {
        return C153603j7.LJFF().isDeleteByAgeGate();
    }

    public static boolean LJIIJJI(int i) {
        return (i == 0 || i == 4) ? false : true;
    }

    public static boolean LJIIL(Aweme aweme) {
        if (aweme == null || aweme.getAuthor() == null) {
            return false;
        }
        return LJIIJJI(aweme.getAuthor().getFollowStatus());
    }

    public static boolean LJIILIIL(User user) {
        if (user == null) {
            return false;
        }
        return LJIIJJI(user.getFollowStatus());
    }

    public static boolean LJIILJJIL() {
        return ComplianceServiceProvider.LJIIIIZZ().LIZIZ() ? 02yK.LIZJ() : LJIIIZ();
    }

    public static boolean LJIILL(User user) {
        if (user == null) {
            return false;
        }
        return (user.getAccurateRecType() != null) && (user.getFollowStatus() == 0);
    }

    public static boolean LJIILLIIL(User user, boolean z) {
        return (user == null || z || user.getFollowStatus() == 1 || user.getFollowStatus() == 2 || !user.isSecret()) ? false : true;
    }

    public static boolean LJIIZILJ(User user) {
        if (user == null) {
            return false;
        }
        if (user == LIZ) {
            return LIZJ;
        }
        boolean zEquals = TextUtils.equals(((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID(), user.getUid());
        LIZJ = zEquals;
        LIZ = user;
        return zEquals;
    }

    public static boolean LJIJ(String str) {
        return TextUtils.equals(C153603j7.LJFF().getCurUserId(), str);
    }

    public static boolean LJIJI(User user) {
        return user != null && TextUtils.equals("unique_id", user.getNameField());
    }
}
