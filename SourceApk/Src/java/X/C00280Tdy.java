package X;

import android.os.Looper;
import com.bytedance.android.live.liveinteract.platform.common.utils.LinkMicAppBundleUtil;
import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdk.utils.LiveAppBundleUtils;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Tdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00280Tdy {
    public final void LIZ(boolean z, boolean z2, int i, 0T3p r12, DataChannel dataChannel) {
        0J2s r1 = 0J2s.LIZIZ;
        LinkMicAppBundleUtil linkMicAppBundleUtil = (0riu) r1.LJIIJJI("LINK_MIC_APP_BUNDLE_UTIL");
        if (linkMicAppBundleUtil == null) {
            linkMicAppBundleUtil = new LinkMicAppBundleUtil();
            r1.LJFF(linkMicAppBundleUtil, (String) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("start load linkmic plugin silently. ");
        sbLIZ.append(this);
        06Q7.LIZIZ("linkmic_aab", 02y4.LIZIZ(sbLIZ));
        long jCurrentTimeMillis = System.currentTimeMillis();
        linkMicAppBundleUtil.LIZ();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        if (07m0.LIZ(0.1f, "ttlive_linkmic_aab_install")) {
            JSONObject jSONObject = new JSONObject();
            0riu r2 = C30430UyH.LIZ();
            0Ry4.LIZLLL(r2 != null ? r2.LIZIZ() : 0, "is_aab_opt", jSONObject);
            0Ry4.LIZLLL(0, "is_silent_install", jSONObject);
            0Ry4.LJFF("user_role", z ? "host" : "audience", jSONObject);
            0Ry4.LJFF("trigger_source", "link_control_widget", jSONObject);
            if (07DH.LJ("")) {
                0Ry4.LJFF("error_reason", "", jSONObject);
            }
            if (07DH.LJ("")) {
                0Ry4.LJFF("error_msg", "", jSONObject);
            }
            0H53 r22 = 0H50.LIZ;
            if (r22 != null) {
                r22.LJIJJLI(jCurrentTimeMillis2, "ttlive_linkmic_aab_install", jSONObject);
            }
        }
        ILinkCoreService iLinkCoreServiceLIZJ = 04jJ.LIZJ(ILinkCoreService.class);
        if (iLinkCoreServiceLIZJ != null) {
            iLinkCoreServiceLIZJ.Xu1();
        }
        if (!z2 || 0rbf.LJIIJ(dataChannel)) {
            if (z) {
                0rai r23 = new 0rai();
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    r23.invoke(r12);
                } else {
                    0IeW.LIZIZ(new 0rah(r12, r23));
                }
            } else if (0PqO.LIZ(i, 2) && 0Tbm.LJIJJ()) {
                0raj r24 = new 0raj();
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    r24.invoke(r12);
                } else {
                    0IeW.LIZIZ(new 0rah(r12, r24));
                }
            }
            LiveAppBundleUtils.ensurePluginAvailable(0SBu.QUIC, (1XJX) null, true);
        }
    }
}
