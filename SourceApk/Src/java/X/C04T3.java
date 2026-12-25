package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.MainRootFragment;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04T3 {
    public static boolean LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ(C04FM c04fm, Intent intent, String str, boolean z) {
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, (Object) null);
        if (iDeepLinkService != null) {
            iDeepLinkService.LJLILLLLZI(c04fm, intent, str, z, new C04T6(c04fm), new C04T8(c04fm), new C04TB(c04fm, intent));
        }
    }

    public static final boolean LIZIZ(C04FM c04fm) {
        Bundle bundle;
        Intent intent = c04fm.getIntent();
        if (intent == null) {
            return false;
        }
        if (!c04fm.isChatPushSafRoot && !C1Q7L.LIZ(intent)) {
            return false;
        }
        c04fm.isChatPushSafRoot = false;
        try {
            bundle = intent.getExtras();
        } catch (Exception unused) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.keySet().retainAll(03BU.LJLZ(new String[]{"com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "tab"}));
        intent.replaceExtras(bundle);
        intent.setData(null);
        return true;
    }

    public static final boolean LIZJ(Intent intent) {
        Bundle bundle;
        if (intent.getIntExtra("story_push_landing_mode", 0) != 1) {
            return false;
        }
        try {
            bundle = intent.getExtras();
        } catch (Exception unused) {
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.keySet().retainAll(03BU.LJLZ(new String[]{"com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "tab", "extra_story_is_friend", "extra_param_from_deeplink_return"}));
        00fM.LJJIL("extra_param_from_deeplink_return", "extra_value_from_detail", bundle);
        HashMap map = new HashMap();
        String string = bundle.getString("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB");
        if (string != null && string.length() > 0) {
            map.put("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", string);
        }
        map.put("extra_param_from_deeplink_return", "extra_value_from_detail");
        int i = bundle.getInt("extra_story_is_friend", -1);
        if (i != -1) {
            map.put("extra_story_is_friend", String.valueOf(i));
        }
        intent.replaceExtras(bundle);
        intent.setData(UriProtector.parse(0YWw.LIZ(map)));
        return true;
    }

    public static final boolean LIZLLL() {
        if (!03AX.LIZLLL().booleanValue()) {
            return false;
        }
        05dm r0 = 05dm.LJIIL;
        if (!05g7.LIZ().LIZ()) {
            return false;
        }
        030C.LIZ();
        return ((Boolean) 1aHT.LIZIZ.getValue()).booleanValue();
    }

    public static final boolean LJ(C04FM c04fm) {
        NavigationScene navigationScene;
        C04J8 c04j8LIZ;
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        C104504eo c104504eo;
        if (Intrinsics.LJI(c04fm.getRootFragmentClz(), MainRootFragment.class) || (navigationScene = c04fm.getNavigationScene()) == null || (c04j8LIZ = C119904hI.LIZ(c04fm)) == null || (sAFFragmentRootSceneC7 = c04j8LIZ.C7()) == null) {
            return false;
        }
        C104404en c104404enLIZJ = C106704fA.LIZJ(c04j8LIZ);
        if (!(c104404enLIZJ instanceof C104504eo) || (c104504eo = (C104504eo) c104404enLIZJ) == null || !c104504eo.LJJIII) {
            return false;
        }
        if (LIZJ(c04fm.getIntent())) {
            c04fm.mainReturnState = 1;
            c04fm.getIntent().putExtra("main_saf_return_state", 1);
        } else if (LIZIZ(c04fm)) {
            c04fm.mainReturnState = 3;
            c04fm.getIntent().putExtra("main_saf_return_state", 3);
        }
        SAFFragmentRootScene sAFFragmentRootScene = new SAFFragmentRootScene();
        1SN7 r7 = 1SN7.LL;
        c04fm.replaceRoot(MainRootFragment.class, r7, sAFFragmentRootScene);
        0BnE.LIZJ(navigationScene, sAFFragmentRootSceneC7, MainRootFragment.class, r7, 0, (Bundle) null, (0BoB) null, (1WiL) null, (SAFContextThemeConfig) null, sAFFragmentRootScene, 248);
        navigationScene.remove(sAFFragmentRootSceneC7);
        return true;
    }
}
