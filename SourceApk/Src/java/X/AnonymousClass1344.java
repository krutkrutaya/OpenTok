package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.text.c0;

/* renamed from: X.1344, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1344 {
    public static final C13609137y LIZ = new C13609137y();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.app.Activity] */
    public static boolean LIZ(Activity activity, String str, boolean z, boolean z2) {
        04Oa r0;
        MiniGameFragment miniGameFragmentLIZJ;
        if (z && !C0lZY.LIZ()) {
            return false;
        }
        if (z2 && (miniGameFragmentLIZJ = 0IWO.LIZJ()) != null) {
            AnonymousClass1364 anonymousClass1364 = AnonymousClass1364.STARTENTRANCEMISSION;
            InterfaceC002102zm<Object>[] interfaceC002102zmArr = MinisFragment.LLLZLL;
            miniGameFragmentLIZJ.dZ(anonymousClass1364, false);
        }
        if (activity == 0 && ((r0 = C03C4.LIZIZ()) == null || (activity = r0.LIZIZ()) == 0)) {
            activity = C030C.LIZ();
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) activity, AbstractC104350m0w.MAIN_ROUTE);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
        smartRouteBuildRoute.withParam("show_feed_sidebar", 1);
        smartRouteBuildRoute.withParam("first_minis_guide", 1);
        smartRouteBuildRoute.withParam("show_feed_sidebar_guide", 1);
        smartRouteBuildRoute.withParam("minis_entrance_from", str);
        smartRouteBuildRoute.addFlags(67108864);
        smartRouteBuildRoute.open();
        return true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.app.Activity] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r6v2, types: [android.content.Context] */
    public static boolean LIZIZ(Activity activity, C135D c135d, C12vF c12vF, String str, Function0 function0) throws 09uT {
        String string;
        MiniGameFragment miniGameFragmentLIZJ;
        int i = AnonymousClass1345.LIZ[c135d.LIZ.ordinal()];
        boolean z = true;
        if (i == 1) {
            if (c12vF != null && (function0 == null || !((Boolean) function0.invoke()).booleanValue())) {
                return false;
            }
            String str2 = c135d.LIZIZ;
            if (c12vF == null && (miniGameFragmentLIZJ = 0IWO.LIZJ()) != null) {
                AnonymousClass1364 anonymousClass1364 = AnonymousClass1364.STARTENTRANCEMISSION;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = MinisFragment.LLLZLL;
                miniGameFragmentLIZJ.dZ(anonymousClass1364, false);
            }
            if (activity == 0) {
                activity = C030C.LIZ();
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Context) activity, AbstractC104350m0w.MAIN_ROUTE);
            smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
            smartRouteBuildRoute.withParam("minis_auto_open_profile_more", true);
            smartRouteBuildRoute.withParam("minis_auto_open_profile_more_from", str);
            smartRouteBuildRoute.withParam("minis_profile_sidebar_revisit_edu", "1");
            smartRouteBuildRoute.withParam("key_menu_specify_item_highlight", new String[]{"content_section_cell_tiktok_minis", "content_section_cell_tiktok_minis_rich_card"});
            smartRouteBuildRoute.addFlags(67108864);
            if (str2 != null && (string = c0.LJLJJI(str2).toString()) != null && string.length() > 0) {
                smartRouteBuildRoute.withParam("minis_highlight_client_key", string);
            }
            smartRouteBuildRoute.open();
            return true;
        }
        if (i == 2) {
            if (c12vF != null) {
                if (!C0lZY.LIZ() || function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
                    return false;
                }
                z = false;
            }
            return LIZ(activity, str, z, z);
        }
        Activity activity2 = activity;
        if (i != 3) {
            throw new 09uT();
        }
        if (c12vF != null) {
            if (activity == 0) {
                return false;
            }
            C13EZ c13ez = C13EZ.LIZ;
            AFwS212S0000000_29_I1 aFwS212S0000000_29_I1 = AFwS212S0000000_29_I1.get$arr$(459);
            c13ez.getClass();
            return C13EZ.LIZ(activity, c12vF, aFwS212S0000000_29_I1);
        }
        if (activity == 0) {
            04Oa r0 = C03C4.LIZIZ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            boolean z2 = activityLIZIZ instanceof Activity;
            activity2 = activityLIZIZ;
            if (!z2 || activityLIZIZ == null) {
                return false;
            }
        }
        C13EZ c13ez2 = C13EZ.LIZ;
        AFwS212S0000000_29_I1 aFwS212S0000000_29_I12 = AFwS212S0000000_29_I1.get$arr$(460);
        c13ez2.getClass();
        C13EZ.LIZIZ(activity2, aFwS212S0000000_29_I12);
        return true;
    }
}
