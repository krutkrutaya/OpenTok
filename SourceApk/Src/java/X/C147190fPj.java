package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.AvatarSizeUrlStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147190fPj {
    public static UrlModel LIZ(UrlModel... urlModelArr) {
        UrlModel urlModel;
        List urlList;
        String uri;
        int length = urlModelArr.length;
        int i = 0;
        while (true) {
            urlModel = null;
            if (i >= length || !((urlModel = urlModelArr[i]) == null || (((urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) && (urlModel == null || (uri = urlModel.getUri()) == null || uri.length() == 0)))) {
                break;
            }
            i++;
        }
        return urlModel;
    }

    public static void LIZIZ(int i, User user, String str) {
        Pair pair;
        if (i == 1) {
            AvatarSizeUrlStruct socialAvatarWithBackground = user.getSocialAvatarWithBackground();
            if (socialAvatarWithBackground == null) {
                socialAvatarWithBackground = 0M40.LIZIZ();
            }
            UrlModel[] urlModelArr = new UrlModel[4];
            urlModelArr[0] = socialAvatarWithBackground != null ? socialAvatarWithBackground.avatarThumb : null;
            urlModelArr[1] = socialAvatarWithBackground != null ? socialAvatarWithBackground.avatarMedium : null;
            urlModelArr[2] = socialAvatarWithBackground != null ? socialAvatarWithBackground.avatarLarger : null;
            urlModelArr[3] = user.getAvatarThumb();
            UrlModel urlModelLIZ = LIZ(urlModelArr);
            UrlModel[] urlModelArr2 = new UrlModel[4];
            urlModelArr2[0] = socialAvatarWithBackground != null ? socialAvatarWithBackground.avatarMedium : null;
            urlModelArr2[1] = socialAvatarWithBackground != null ? socialAvatarWithBackground.avatarThumb : null;
            urlModelArr2[2] = socialAvatarWithBackground != null ? socialAvatarWithBackground.avatarLarger : null;
            urlModelArr2[3] = user.getAvatarMedium();
            pair = new Pair(urlModelLIZ, LIZ(urlModelArr2));
        } else {
            AvatarSizeUrlStruct staticAvatar = user.getStaticAvatar();
            if (staticAvatar == null) {
                staticAvatar = 0M40.LIZJ();
            }
            UrlModel[] urlModelArr3 = new UrlModel[4];
            urlModelArr3[0] = staticAvatar != null ? staticAvatar.avatarThumb : null;
            urlModelArr3[1] = staticAvatar != null ? staticAvatar.avatar168 : null;
            urlModelArr3[2] = staticAvatar != null ? staticAvatar.avatarMedium : null;
            urlModelArr3[3] = user.getAvatarThumb();
            UrlModel urlModelLIZ2 = LIZ(urlModelArr3);
            UrlModel[] urlModelArr4 = new UrlModel[4];
            urlModelArr4[0] = staticAvatar != null ? staticAvatar.avatarMedium : null;
            urlModelArr4[1] = staticAvatar != null ? staticAvatar.avatar300 : null;
            urlModelArr4[2] = staticAvatar != null ? staticAvatar.avatarThumb : null;
            urlModelArr4[3] = user.getAvatarMedium();
            pair = new Pair(urlModelLIZ2, LIZ(urlModelArr4));
        }
        UrlModel urlModel = (UrlModel) pair.getFirst();
        UrlModel urlModel2 = (UrlModel) pair.getSecond();
        if (urlModel != null) {
            user.setAvatarThumb(urlModel);
        }
        if (urlModel2 != null) {
            user.setAvatarMedium(urlModel2);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cql(str, user, urlModel, urlModel2, i, (03z4) null), 3);
    }
}
