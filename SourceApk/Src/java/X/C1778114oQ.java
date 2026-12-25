package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.nickname.ProfileInfoNicknameProtocol;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.ArrayList;

/* renamed from: X.14oQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1778114oQ implements 0Pga {
    public final /* synthetic */ User LIZ;
    public final /* synthetic */ ProfileInfoNicknameProtocol LIZIZ;

    public C1778114oQ(User user, ProfileInfoNicknameProtocol profileInfoNicknameProtocol) {
        this.LIZ = user;
        this.LIZIZ = profileInfoNicknameProtocol;
    }

    public final void LIZ(String str, C1693114ai c1693114ai) {
        UserProfileInfo userProfileInfo;
        Describe describe;
        this.LIZ.setNickname(str);
        ProfileInfoNicknameProtocol profileInfoNicknameProtocol = this.LIZIZ;
        ProfileCommonInfo profileCommonInfoLJLIIL = profileInfoNicknameProtocol.LJLIIL();
        if (profileCommonInfoLJLIIL == null) {
            profileCommonInfoLJLIIL = new ProfileCommonInfo();
        }
        ProfileCommonInfo profileCommonInfoLJLIIL2 = profileInfoNicknameProtocol.LJLIIL();
        if (profileCommonInfoLJLIIL2 == null || (userProfileInfo = profileCommonInfoLJLIIL2.getUserProfileInfo()) == null) {
            userProfileInfo = new UserProfileInfo();
        }
        userProfileInfo.setNickname(str);
        profileCommonInfoLJLIIL.setUserProfileInfo(userProfileInfo);
        IProfileBaseAbility iProfileBaseAbilityLIZ = 04nN.LIZ(04px.LIZIZ(profileInfoNicknameProtocol), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbilityLIZ != null) {
            iProfileBaseAbilityLIZ.qL0(profileCommonInfoLJLIIL);
        }
        BizBaseData bizBaseData = ((ProfilePlatformProtocol) this.LIZIZ).LLJL;
        if (bizBaseData != null && (describe = bizBaseData.getDescribe()) != null) {
            describe.setRemoteText(str);
        }
        ProfileInfoNicknameProtocol profileInfoNicknameProtocol2 = this.LIZIZ;
        profileInfoNicknameProtocol2.LLLIIII = c1693114ai;
        profileInfoNicknameProtocol2.LJJLL();
        ProfileInfoNicknameProtocol profileInfoNicknameProtocol3 = this.LIZIZ;
        C1693114ai c1693114ai2 = profileInfoNicknameProtocol3.LLLIIII;
        if (c1693114ai2 == null) {
            C1904215Kx.LJIIL(null, "edit_nickname_page", 1, false);
            return;
        }
        ((ArrayList) profileInfoNicknameProtocol3.LLLIIIL).add(new 0PJ8(EnumC1708314dA.NICKNAME));
        if (c1693114ai2.LIZ) {
            String str2 = c1693114ai2.LIZJ;
            if (C1482713hs.LIZJ(str2) && 0PJV.LIZ(str2, profileInfoNicknameProtocol3.getContext())) {
                profileInfoNicknameProtocol3.LLLIIII = c1693114ai2;
                0KLJ r0 = profileInfoNicknameProtocol3.LLLIIIIL;
                if (r0 != null) {
                    r0.LIZ(str2);
                }
            }
        }
    }
}
