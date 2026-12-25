package X;

import com.ss.android.ugc.aweme.services.external.IAnchorService;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0JTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTE implements IAnchorService {
    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean enableCameraLayoutAnchor() {
        List<String> list = C110650JQh.LIZ;
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean enableLyricEffectAnchor() {
        if (!C037104Lo.LIZ().getAccountService().isLogin() || C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        06PD currentUser = C037104Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || currentUser.getAccountType() != 3) {
            return 0dOb.LIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final String getRealTitleString(String str) {
        return 00fM.l4(Locale.US, str, Arrays.copyOf(new Object[]{0oQh.LIZ()}, 1));
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean isCaptionAnchorLandingPageShown() {
        0ocH.LIZ.getClass();
        return 0ocH.LIZIZ.getBoolean("text_caption_landing_page_show", false);
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean isEditorProCaptionNewFuncEnabled() {
        if (0oUK.LIZ()) {
            return ((Boolean) 1969.LIZ.getValue()).booleanValue() || 18lW.LIZ() || 18lW.LIZ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean isEditorProEffectEnabled() {
        return 18Jw.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean isEditorProEnabled() {
        return 0oUK.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean isFunctionEnabled(Integer num) {
        int value = 18KV.GENERAL.getValue();
        if (num != null && num.intValue() == value) {
            return true;
        }
        int value2 = 18KV.EFFECT.getValue();
        if (num != null && num.intValue() == value2) {
            return 18Jw.LIZ();
        }
        int value3 = 18KV.CAPTION.getValue();
        if (num == null || num.intValue() != value3) {
            return false;
        }
        return isEditorProCaptionNewFuncEnabled();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean isMagicAsyncInEditorProEnabled() {
        return 18jo.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.services.external.IAnchorService
    public final boolean needShowAnchorInFYP(boolean z) {
        return IAnchorService.DefaultImpls.needShowAnchorInFYP(this, z);
    }
}
