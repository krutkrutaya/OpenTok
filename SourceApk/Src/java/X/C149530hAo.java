package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.OptAvatarLargeUseSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149530hAo {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(User user) {
        ImageModel avatarLarge;
        List urls;
        ImageModel avatarThumb;
        List urls2;
        if (OptAvatarLargeUseSetting.INSTANCE.enable()) {
            if (user == null || (avatarThumb = user.getAvatarThumb()) == null || (urls2 = avatarThumb.getUrls()) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(urls2);
        }
        if (user == null || (avatarLarge = user.getAvatarLarge()) == null || (urls = avatarLarge.getUrls()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urls);
    }

    public static String LIZIZ(SMBPreviewResponse.ResponseData responseData) {
        ImageModel avatarLarge;
        List urls;
        ImageModel avatarThumb;
        List urls2;
        if (OptAvatarLargeUseSetting.INSTANCE.enable()) {
            User user = responseData.anchorData;
            if (user == null || (avatarThumb = user.getAvatarThumb()) == null || (urls2 = avatarThumb.getUrls()) == null) {
                return null;
            }
            return (String) 03SI.LJJLIIIIJ(urls2);
        }
        User user2 = responseData.anchorData;
        if (user2 == null || (avatarLarge = user2.getAvatarLarge()) == null || (urls = avatarLarge.getUrls()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIIJ(urls);
    }

    public static String LIZJ(Room room) {
        return (room == null || room.getOwner() == null) ? LIZ(UserService.getInstance().user().LJIIL()) : LIZ(room.getOwner());
    }
}
