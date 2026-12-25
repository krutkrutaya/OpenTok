package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.creative.model.EditPostCheckResult;
import com.ss.android.ugc.aweme.creative.model.EditPostNewsAnchorChangeType;
import com.ss.android.ugc.aweme.creative.model.EditPostPoiChangeType;
import com.ss.android.ugc.aweme.editpost.EditDiffMessage;
import com.ss.android.ugc.aweme.editpost.EditPostPermission;
import com.ss.android.ugc.aweme.editpost.EditPostResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import java.io.Serializable;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0fsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C161570fsj {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(626));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(627));

    public static IAVPublishService LIZ() {
        return (IAVPublishService) LIZIZ.getValue();
    }

    public static final void LIZIZ(02LM r3, Intent intent) {
        EditPostResponse editPostResponse;
        EditDiffMessage editDiffMessage;
        EditPostCheckResult editPostCheckResult;
        Serializable serializableExtra = intent.getSerializableExtra("edit_post_response");
        if ((serializableExtra instanceof EditPostResponse) && (editPostResponse = (EditPostResponse) serializableExtra) != null && editPostResponse.statusCode == 0) {
            String str = editPostResponse.errorMsg;
            if (str == null) {
                str = "";
            }
            if (str.length() > 0 || (editDiffMessage = editPostResponse.editDiffMessage) == null) {
                return;
            }
            LIZJ(editDiffMessage.aid, editDiffMessage.permission);
            if (r3 != null) {
                Serializable serializableExtra2 = intent.getSerializableExtra("edit_post_check_result");
                String string = r3.getString((!(serializableExtra2 instanceof EditPostCheckResult) || (editPostCheckResult = (EditPostCheckResult) serializableExtra2) == null || editPostCheckResult.getNewsAnchorChangedType() != EditPostNewsAnchorChangeType.DELETE || editPostCheckResult.isTitleChanged() || editPostCheckResult.isHashtagEdited() || editPostCheckResult.isAtFriendEdited() || editPostCheckResult.isMentionVideoEdited() || editPostCheckResult.isCoverEdited() || editPostCheckResult.getPoiChangedType() != EditPostPoiChangeType.UNKNOWN || editPostCheckResult.isHeadingChanged() || editPostCheckResult.isAltTextChanged() || editPostCheckResult.isVisualSearchChanged()) ? 2131835632 : 2131852805);
                05XK r1 = new 05XK(r3);
                r1.LJII(2130775162);
                r1.LJIIIZ(2131100621);
                r1.LJIIL(string);
                r1.LJIILIIL();
            }
        }
    }

    public static final void LIZJ(String str, EditPostPermission editPostPermission) {
        if (str.length() == 0) {
            return;
        }
        02zH r1 = LIZ;
        Aweme awemeLLLLLLLZIL = ((IAwemeService) r1.getValue()).LLLLLLLZIL(str);
        if (awemeLLLLLLLZIL == null) {
            return;
        }
        awemeLLLLLLLZIL.setEditPostPermission(editPostPermission);
        ((IAwemeService) r1.getValue()).LLLLLLLLLL(awemeLLLLLLLZIL);
        07Az.LIZ(new 06gM(70, awemeLLLLLLLZIL));
    }
}
