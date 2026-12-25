package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ProfileNavbarNickNameProtocol;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.util.ArrayList;

/* renamed from: X.14oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1778214oR implements 0Pga {
    public final /* synthetic */ User LIZ;
    public final /* synthetic */ ProfileNavbarNickNameProtocol LIZIZ;

    public C1778214oR(User user, ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol) {
        this.LIZ = user;
        this.LIZIZ = profileNavbarNickNameProtocol;
    }

    public final void LIZ(String str, C1693114ai c1693114ai) {
        UserProfileInfo userProfileInfo;
        Describe describe;
        this.LIZ.setNickname(str);
        ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol = this.LIZIZ;
        ProfileCommonInfo profileCommonInfoLJIJJ = profileNavbarNickNameProtocol.LJIJJ();
        if (profileCommonInfoLJIJJ == null) {
            profileCommonInfoLJIJJ = new ProfileCommonInfo();
        }
        ProfileCommonInfo profileCommonInfoLJIJJ2 = profileNavbarNickNameProtocol.LJIJJ();
        if (profileCommonInfoLJIJJ2 == null || (userProfileInfo = profileCommonInfoLJIJJ2.getUserProfileInfo()) == null) {
            userProfileInfo = new UserProfileInfo();
        }
        userProfileInfo.setNickname(str);
        profileCommonInfoLJIJJ.setUserProfileInfo(userProfileInfo);
        IProfileBaseAbility iProfileBaseAbilityLIZ = 04nN.LIZ(04px.LIZIZ(profileNavbarNickNameProtocol), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbilityLIZ != null) {
            iProfileBaseAbilityLIZ.qL0(profileCommonInfoLJIJJ);
        }
        BizBaseData bizBaseData = ((ProfilePlatformProtocol) this.LIZIZ).LLJL;
        if (bizBaseData != null && (describe = bizBaseData.getDescribe()) != null) {
            describe.setRemoteText(str);
        }
        ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol2 = this.LIZIZ;
        profileNavbarNickNameProtocol2.LLLLIILLL = c1693114ai;
        profileNavbarNickNameProtocol2.LJJLL();
        ProfileNavbarNickNameProtocol profileNavbarNickNameProtocol3 = this.LIZIZ;
        C1693114ai c1693114ai2 = profileNavbarNickNameProtocol3.LLLLIILLL;
        if (c1693114ai2 == null) {
            C1904215Kx.LJIIL(null, "edit_nickname_page", 1, false);
            return;
        }
        ((ArrayList) profileNavbarNickNameProtocol3.LLLLILI).add(new 0PJ8(EnumC1708314dA.NICKNAME));
        if (c1693114ai2.LIZ) {
            String str2 = c1693114ai2.LIZJ;
            if (C1482713hs.LIZJ(str2) && 0PJV.LIZ(str2, profileNavbarNickNameProtocol3.getContext())) {
                profileNavbarNickNameProtocol3.LLLLIILLL = c1693114ai2;
                0KLJ r0 = profileNavbarNickNameProtocol3.LLLLIL;
                if (r0 != null) {
                    r0.LIZ(str2);
                }
            }
        }
    }
}
