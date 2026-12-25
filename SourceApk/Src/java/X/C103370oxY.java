package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.setting.CaptionConfig;
import zu4.m;

/* renamed from: X.0oxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103370oxY {
    public static final boolean LIZ() {
        return m.LJIIIZ().LIZJ(31744, "studio_enable_auto_captions", true, false) && 04Lo.LIZ().getAccountService().isLogin() && !04Lo.LIZ().getAccountService().isChildrenMode() && SettingsManager.LIZLLL().LJIIIIZZ("tool_caption_config", CaptionConfig.class, (Object) null) != null;
    }
}
