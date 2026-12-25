package X;

import com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting;
import com.bytedance.android.livesdk.livesetting.other.EnableImageDefault565Setting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.17ZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17ZS {
    public static final C17ZS LIZ = new C17ZS();
    public static volatile int LIZIZ;

    public static 0IuB LIZ(List list) {
        Integer numValueOf;
        int iLIZJ = LIZIZ;
        if (iLIZJ <= 0) {
            try {
                numValueOf = Integer.valueOf(0L9p.LIZIZ.LIZIZ(0Atb.INBOX_TOP_LIST, false).LIZ);
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = null;
            }
            Integer num = numValueOf;
            if (num == null || (iLIZJ = num.intValue()) <= 0) {
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
            } else {
                LIZIZ = iLIZJ;
            }
        }
        0IuC r1 = 0Iu5.LIZ().LJIIIIZZ((String) ListProtector.get(list, 0), "inbox_window_avatar");
        r1.LJJIIZI = 05vZ.LIZ().addAvtarImageDisk ? "live_avatar_cache" : null;
        r1.LJI = iLIZJ;
        r1.LJII = iLIZJ;
        r1.LJJI = Boolean.valueOf(EnableImageDefault565Setting.INSTANCE.getValue());
        return r1;
    }

    public static UrlModel LIZIZ(User user) {
        List urlList;
        if (user == null) {
            return null;
        }
        if (!OptAvatarLargeUseSetting.INSTANCE.v2()) {
            return user.getAvatarThumb();
        }
        UrlModel avatarMedium = user.getAvatarMedium();
        return (avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null || urlList.isEmpty()) ? user.getAvatarThumb() : user.getAvatarMedium();
    }
}
