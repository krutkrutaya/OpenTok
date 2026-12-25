package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.0hFP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152380hFP {
    public final User LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final ImageModel LJI;
    public final User.EnigmaInfo LJII;

    public C152380hFP(User user, String str) {
        String nickName;
        String displayId;
        String secUid;
        this.LIZ = user;
        this.LIZIZ = str;
        this.LIZJ = user != null ? user.getId() : 0L;
        String str2 = "";
        this.LIZLLL = (user == null || (secUid = user.getSecUid()) == null) ? "" : secUid;
        this.LJ = (user == null || (displayId = user.getDisplayId()) == null) ? "" : displayId;
        if (user != null && (nickName = user.getNickName()) != null) {
            str2 = nickName;
        }
        this.LJFF = str2;
        this.LJI = user != null ? user.getAvatarThumb() : null;
        this.LJII = user != null ? user.enigmaInfo : null;
    }
}
