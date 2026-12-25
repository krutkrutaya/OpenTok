package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarByteSyncData;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import java.util.Collections;
import kotlin.text.Charsets;

/* renamed from: X.0Tzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05780Tzc implements 09A0 {
    public final void LJ(0d19 r16) {
        byte[] bArr = r16.LIZ;
        if (bArr != null) {
            String str = new String(bArr, Charsets.UTF_8);
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SocialAvatarSyncLegoTask receiver new data ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            try {
                String curUserId = 03j7.LJFF().getCurUserId();
                SocialAvatarByteSyncData socialAvatarByteSyncData = (SocialAvatarByteSyncData) 0Cd5.LIZIZ(SocialAvatarByteSyncData.class, str);
                if (socialAvatarByteSyncData == null) {
                    return;
                }
                Integer num = socialAvatarByteSyncData.status;
                String str2 = socialAvatarByteSyncData.thumbnailUrl;
                Integer num2 = socialAvatarByteSyncData.errorCode;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("SocialAvatarSyncLegoTask receive status is ");
                sbLIZ2.append(num);
                sbLIZ2.append(" \n SocialAvatarSyncLegoTask receive url is ");
                sbLIZ2.append(str2);
                02y4.LIZIZ(sbLIZ2);
                0cyQ r3 = new 0cyQ(030C.LIZ());
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Test Social Avatar Receive bytesync message status as ");
                sbLIZ3.append(num);
                sbLIZ3.append(", thumbnailUrl as ");
                sbLIZ3.append(str2);
                r3.LIZJ(02y4.LIZIZ(sbLIZ3));
                r3.LIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
                r3.LIZLLL();
                if (num == null || str2 == null) {
                    return;
                }
                ((ISocialAvatarCreationStatusService) ServiceManager.get().getService(ISocialAvatarCreationStatusService.class)).LIZJ(curUserId, new 0TWJ(num.intValue(), Collections.singletonList(str2), num2, false, (String) null, (String) null, (C124300eZi) null, (Integer) null, (Boolean) null, 504));
            } catch (Exception e) {
                int i2 = 03Sb.LIZ;
                06BL.LIZIZ("SocialAvatar", "SocialAvatarSyncLegoTask onDataUpdate ", e);
            }
        }
    }
}
