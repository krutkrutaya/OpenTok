package X;

import com.bytedance.pumbaa.hybrid.governance.jsb.PnsJsbIframeAllowlistModel;
import java.util.ArrayList;

/* renamed from: X.0746, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0746 {
    public static PnsJsbIframeAllowlistModel LIZIZ;
    public static final PnsJsbIframeAllowlistModel LIZ = new PnsJsbIframeAllowlistModel(new ArrayList(), new ArrayList());
    public static long LIZJ = System.currentTimeMillis();

    public static final PnsJsbIframeAllowlistModel LIZ() {
        if (LIZIZ == null || System.currentTimeMillis() - LIZJ > 300000) {
            PnsJsbIframeAllowlistModel pnsJsbIframeAllowlistModel = LIZIZ;
            if (pnsJsbIframeAllowlistModel == null) {
                pnsJsbIframeAllowlistModel = LIZ;
            }
            LIZIZ = (PnsJsbIframeAllowlistModel) C071H.LIZ(PnsJsbIframeAllowlistModel.class, "pns_jsb_iframe_allowlist", pnsJsbIframeAllowlistModel);
            LIZJ = System.currentTimeMillis();
        }
        return LIZIZ;
    }
}
