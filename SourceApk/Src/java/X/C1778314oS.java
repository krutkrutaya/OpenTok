package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoOtherNicknameProtocol;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14oS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1778314oS<T> implements Observer {
    public final /* synthetic */ ProfileInfoOtherNicknameProtocol LL;

    public C1778314oS(ProfileInfoOtherNicknameProtocol profileInfoOtherNicknameProtocol) {
        this.LL = profileInfoOtherNicknameProtocol;
    }

    public final void onChanged(Object obj) {
        UserProfileInfo userProfileInfo;
        String uid;
        Describe describe;
        ProfileCommonInfo profileCommonInfoLJIJJ;
        UserProfileInfo userProfileInfo2;
        0edH r4 = (0edH) obj;
        ProfileInfoOtherNicknameProtocol profileInfoOtherNicknameProtocol = this.LL;
        ProfileCommonInfo profileCommonInfoLJIJJ2 = profileInfoOtherNicknameProtocol.LJIJJ();
        if (profileCommonInfoLJIJJ2 == null || (userProfileInfo = profileCommonInfoLJIJJ2.getUserProfileInfo()) == null || (uid = userProfileInfo.getUid()) == null || uid.length() == 0 || !Intrinsics.LJI(r4.LIZ, uid)) {
            return;
        }
        String nickname = r4.LIZIZ;
        if (nickname.length() == 0 && ((profileCommonInfoLJIJJ = profileInfoOtherNicknameProtocol.LJIJJ()) == null || (userProfileInfo2 = profileCommonInfoLJIJJ.getUserProfileInfo()) == null || (nickname = userProfileInfo2.getNickname()) == null)) {
            return;
        }
        BizBaseData bizBaseData = ((ProfilePlatformProtocol) profileInfoOtherNicknameProtocol).LLJL;
        if (bizBaseData != null && (describe = bizBaseData.getDescribe()) != null) {
            describe.setRemoteText(nickname);
        }
        profileInfoOtherNicknameProtocol.LJJLL();
    }
}
