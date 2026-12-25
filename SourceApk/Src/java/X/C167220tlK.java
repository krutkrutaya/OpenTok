package X;

import com.ss.android.ugc.aweme.album.IToolsAlbumService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0tlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167220tlK {
    public static String LIZ(EnterStoryParam enterStoryParam) {
        String shootEnterFrom = enterStoryParam.getShootEnterFrom();
        if (shootEnterFrom != null && shootEnterFrom.length() > 0) {
            return shootEnterFrom;
        }
        String shootEnterFrom2 = enterStoryParam.getShootExtraData().getShootEnterFrom();
        return (shootEnterFrom2 == null || shootEnterFrom2.length() <= 0) ? enterStoryParam.getEnterFrom() : shootEnterFrom2;
    }

    public static String LIZIZ(EnterStoryParam enterStoryParam) {
        String shootEnterMethod = enterStoryParam.getShootEnterMethod();
        if (shootEnterMethod != null && shootEnterMethod.length() > 0) {
            return shootEnterMethod;
        }
        String shootEnterMethod2 = enterStoryParam.getShootExtraData().getShootEnterMethod();
        return (shootEnterMethod2 == null || shootEnterMethod2.length() <= 0) ? enterStoryParam.getEnterMethod() : shootEnterMethod2;
    }

    public static void LIZJ(EnterStoryParam enterStoryParam, ShortVideoContext shortVideoContext) {
        String enterFrom;
        String enterMethod;
        IToolsAlbumService iToolsAlbumService = (IToolsAlbumService) PluggableExtentionKt.pluggableSpi$default(IToolsAlbumService.class, false, false, false, 14, (Object) null);
        if (iToolsAlbumService != null) {
            String strLJI = shortVideoContext.LJI();
            String shootWay = enterStoryParam.getShootWay();
            if (!enterStoryParam.isCloseFriendsStory() || (enterFrom = enterStoryParam.getShootEnterFrom()) == null || enterFrom.length() <= 0) {
                enterFrom = enterStoryParam.getEnterFrom();
            }
            if (!enterStoryParam.isCloseFriendsStory() || (enterMethod = enterStoryParam.getShootEnterMethod()) == null || enterMethod.length() <= 0) {
                enterMethod = enterStoryParam.getEnterMethod();
            }
            iToolsAlbumService.LIZJ(strLJI, shootWay, enterFrom, enterMethod, enterStoryParam.getRequestId(), new AwS546S0100000_25_I1(enterStoryParam, 397));
        }
    }
}
