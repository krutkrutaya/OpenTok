package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;
import ttpobfuscated.ni;

/* renamed from: X.04n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C155704n4 implements 00zN {
    public static final C155704n4 LIZ = new C155704n4();

    public final void onPageCreated(Object obj) {
    }

    public final void onPageDestroyed(Object obj) {
    }

    public final void onPagePaused(Object obj) {
    }

    public final void onPageResumed(final Object obj) {
        if (obj == null) {
            C151204mL.LIZLLL(105, null);
        } else {
            C151204mL.LJIIJJI.execute(new Runnable() { // from class: X.0A4H
                public final void LIZ() {
                    Boolean bool;
                    Number number;
                    try {
                        PageFinder pageFinderVia = PageFinder.via(obj);
                        BtmSDK btmSDK = BtmSDK.INSTANCE;
                        00wZ btmPageInfoV2 = btmSDK.getBtmPageInfoV2(pageFinderVia);
                        if (btmPageInfoV2 == null) {
                            C151204mL.LIZLLL(105, null);
                            return;
                        }
                        String str = btmPageInfoV2.LIZIZ;
                        if (str.length() == 0) {
                            return;
                        }
                        Map mapCreateReportParams = btmSDK.createReportParams(str, pageFinderVia, 03BU.LJLZ(new 00ju[]{00ju.FIRST_SHOW, 00ju.ENTER_TIME}));
                        Object obj2 = mapCreateReportParams.get("btm_pre");
                        String str2 = obj2 instanceof String ? (String) obj2 : null;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String strLJJZZI = c0.LJJZZI('.', str2, "");
                        Object obj3 = mapCreateReportParams.get("enter_time");
                        long jLongValue = (!(obj3 instanceof Number) || (number = (Number) obj3) == null) ? 0L : number.longValue();
                        Object obj4 = mapCreateReportParams.get("first_show");
                        boolean zBooleanValue = (!(obj4 instanceof Boolean) || (bool = (Boolean) obj4) == null) ? false : bool.booleanValue();
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{ni.v}, 0, 6);
                        C151204mL.LIZIZ.LIZ(new C0A6S(jLongValue, listLJJLIIIJLLLLLLLZ.size() > 1 ? (String) listLJJLIIIJLLLLLLLZ.get(1) : "", strLJJZZI, zBooleanValue));
                    } catch (Throwable th) {
                        C151204mL.LIZLLL(105, th.getClass().getSimpleName());
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("GecSec$SafeBtmPageCallback@d898.onPageResumed$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("GecSec$SafeBtmPageCallback@d898.onPageResumed$1");
                    }
                    02xm.LIZIZ("GecSec$SafeBtmPageCallback@d898.onPageResumed$1");
                }
            });
        }
    }
}
