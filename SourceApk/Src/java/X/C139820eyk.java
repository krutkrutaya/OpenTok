package X;

import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.SocialAvatarUpdateInfoStruct;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0eyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139820eyk {
    public static final boolean LIZ(ChangeAvatarModel changeAvatarModel) {
        return changeAvatarModel.profileChangeAppliedRequestId.length() > 0 || changeAvatarModel.profileChangeOwnerUid.length() > 0;
    }

    public static final boolean LIZIZ(ChangeAvatarModel changeAvatarModel, String str) {
        String staticAvatarUri;
        if (!c0.LJJJJJ(changeAvatarModel.profileChangeAppliedRequestId) && !c0.LJJJJJ(changeAvatarModel.profileChangeOwnerUid) && Intrinsics.LJI(changeAvatarModel.profileChangeOwnerUid, str) && changeAvatarModel.isFromChangeAvatar) {
            if (changeAvatarModel.isFromSocialAvatar) {
                SocialAvatarUpdateInfoStruct socialAvatarUpdateInfoStruct = changeAvatarModel.socialAvatarUpdateInfoStruct;
                String compiledAvatarUri = socialAvatarUpdateInfoStruct.getCompiledAvatarUri();
                if (compiledAvatarUri != null && !c0.LJJJJJ(compiledAvatarUri) && (staticAvatarUri = socialAvatarUpdateInfoStruct.getStaticAvatarUri()) != null && !c0.LJJJJJ(staticAvatarUri)) {
                    String dynamicAvatarUri = socialAvatarUpdateInfoStruct.getDynamicAvatarUri();
                    if (dynamicAvatarUri != null && !c0.LJJJJJ(dynamicAvatarUri)) {
                        return true;
                    }
                    String dynamicAvatarGifUri = socialAvatarUpdateInfoStruct.getDynamicAvatarGifUri();
                    if (dynamicAvatarGifUri != null && !c0.LJJJJJ(dynamicAvatarGifUri)) {
                        return true;
                    }
                }
            } else if (!c0.LJJJJJ(changeAvatarModel.avatarStruct.getNewAvatarUri())) {
                return true;
            }
        }
        return false;
    }
}
