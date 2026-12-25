package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C012704Ce extends 02zD implements Function0<Map<String, Set<? extends String>>> {
    public C012704Ce() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("safemode", 03BU.LJLZ(new String[]{"com.bytedance.ies.safemode.SafeModeActivity", "com.bytedance.ies.safemode.SafeModeBlankActivity", "com.bytedance.ies.safemode.SmartProtected.fastboot.FastBootBlankActivity", "com.bytedance.ies.safemode.SmartProtected.fastboot.DownloadApkActivity"}));
        linkedHashMap.put("feedbacker", 03BU.LJLZ(new String[]{"com.bytedance.feedbackerlib.activity.LarkSSOLaunchTransitionActivity", "com.bytedance.feedbackerlib.activity.RequestOverlayWindowPermissionActivity", "com.bytedance.feedbackerlib.activity.FeedbackActivity", "com.bytedance.feedbackerlib.activity.TranslucentOnePixelActivity", "com.bytedance.feedbackerlib.matisse.ui.MatisseActivity", "com.bytedance.feedbackerlib.matisse.internal.ui.AlbumPreviewActivity", "com.bytedance.feedbackerlib.matisse.internal.ui.SelectedPreviewActivity"}));
        linkedHashMap.put("error_activity", Collections.singleton("com.ss.android.ugc.customactivityoncrash_implement.ui.CustomErrorActivity"));
        return linkedHashMap;
    }
}
