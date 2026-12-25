package X;

import android.net.Uri;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteManager;
import com.ss.android.ugc.aweme.experiment.DeeplinkDMOptimizeStrategy;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.03RS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03RS implements C03JJ {
    public static final List<String> LJFF = Collections.unmodifiableList(Arrays.asList("click_push_im_private", "click_push_im_group"));
    public boolean LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    @Override // X.C03JJ
    public final boolean LIZ(C117803dL c117803dL) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String str = c117803dL.LIZJ;
        Uri uri = str == null ? null : UriProtector.parse(str);
        if (uri == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label")) == null || !LJFF.contains(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            return false;
        }
        this.LIZ = DeeplinkDMOptimizeStrategy.LIZ().disableABPreloadTask;
        this.LIZIZ = DeeplinkDMOptimizeStrategy.LIZ().disableSPKevaPreloadTaskV3;
        this.LIZJ = DeeplinkDMOptimizeStrategy.LIZ().disablePreCreatePrerenderSession;
        DeeplinkDMOptimizeStrategy.LIZ();
        this.LIZLLL = DeeplinkDMOptimizeStrategy.LIZ().disableInitPlayerV2;
        this.LJ = DeeplinkDMOptimizeStrategy.LIZ().disablePreloadFeedView;
        return true;
    }

    @Override // X.C03JJ
    public final void LIZIZ(C117803dL c117803dL) {
        if (AnonymousClass0307.LJFF(02yJ.LIZ(), "newlego_enable_push_entry_engine", false) && 0IHi.LIZJ) {
            String str = c117803dL.LIZJ;
            if (str == null || UriProtector.parse(str) == null) {
                return;
            }
            RouteManager.getInstance().getExternalRouteMap();
            0BpA r1 = 0BpA.TIKTOK_SOCIAL_IM;
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            (iIMCoreProxyServiceLIZ != null ? iIMCoreProxyServiceLIZ.LIZJ(r1) : null).LJIJJLI(0J1G.LAUNCH_FROM_OUT_PUSH);
        }
    }

    @Override // X.C03JJ
    public final String LIZJ() {
        return "push_click";
    }
}
