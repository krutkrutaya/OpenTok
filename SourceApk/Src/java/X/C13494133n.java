package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.133n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13494133n extends C133H {
    public final Activity LLJJIJIIJIL;
    public final Function1<Function0<Unit>, Boolean> LLJJIJIL;
    public final C12vF LLJJJ;

    public C13494133n() {
        this(null, null, null);
    }

    public C13494133n(Activity activity, C12vF c12vF, Function1 function1) {
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = function1;
        this.LLJJJ = c12vF;
    }

    public static void LIZLLL(Context context, CompletionBlock completionBlock) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, AbstractC104350m0w.MAIN_ROUTE);
        smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
        smartRouteBuildRoute.withParam("minis_auto_open_profile_more", true);
        smartRouteBuildRoute.withParam("minis_auto_open_profile_more_from", "revisit_edu_api");
        if (((Boolean) C13495133o.LIZ.getValue()).booleanValue()) {
            smartRouteBuildRoute.withParam("key_menu_specify_item_highlight", new String[]{"content_section_cell_tiktok_minis", "content_section_cell_tiktok_minis_rich_card"});
        }
        smartRouteBuildRoute.addFlags(67108864);
        smartRouteBuildRoute.open();
        if (completionBlock != null) {
            LJ(completionBlock);
        }
    }

    public static void LJ(CompletionBlock completionBlock) {
        AnonymousClass1333 anonymousClass1333LIZJ = 0GAw.LIZJ(AnonymousClass1333.class, (String) null);
        AnonymousClass1333 anonymousClass1333 = anonymousClass1333LIZJ;
        anonymousClass1333.setSuccess(Boolean.TRUE);
        anonymousClass1333.setErrorCode(0);
        completionBlock.onSuccess(anonymousClass1333LIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void LIZJ(CompletionBlock completionBlock) {
        if (this.LLJJIJIIJIL == null || this.LLJJIJIL == null) {
            04Oa r0 = C03C4.LIZIZ();
            Activity activityLIZIZ = r0 != null ? r0.LIZIZ() : null;
            C1373313Cs.LJJIZ(null, "tm_center_edu_get_started_initiated");
            MiniGameFragment miniGameFragmentLIZJ = 0IWO.LIZJ();
            if (miniGameFragmentLIZJ != null) {
                AnonymousClass1364 anonymousClass1364 = AnonymousClass1364.STARTENTRANCEMISSION;
                InterfaceC002102zm<Object>[] interfaceC002102zmArr = MinisFragment.LLLZLL;
                miniGameFragmentLIZJ.dZ(anonymousClass1364, false);
            }
            LIZLLL(activityLIZIZ, completionBlock);
            return;
        }
        C12vF c12vF = this.LLJJJ;
        if (c12vF == null || !c12vF.isActive()) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tm_center_edu_get_started_initiated");
            sbLIZ.append(" suppressed: exact Native Game Context unavailable");
            06BL.LIZ("minis-BizEventTrace", 02y4.LIZIZ(sbLIZ));
        } else {
            C1373313Cs.LJJIZ(c12vF, "tm_center_edu_get_started_initiated");
        }
        if (this.LLJJIJIL.invoke(new AwS401S0200000_29_I1(this, (C13494133n) completionBlock, (CompletionBlock<AnonymousClass1333>) 150)).booleanValue()) {
            LIZLLL(this.LLJJIJIIJIL, null);
            return;
        }
        AnonymousClass1333 anonymousClass1333LIZJ = 0GAw.LIZJ(AnonymousClass1333.class, (String) null);
        AnonymousClass1333 anonymousClass1333 = anonymousClass1333LIZJ;
        anonymousClass1333.setSuccess(Boolean.FALSE);
        anonymousClass1333.setErrorCode(2);
        completionBlock.onFailure(2, "fragment is null", anonymousClass1333LIZJ);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ(completionBlock);
    }
}
