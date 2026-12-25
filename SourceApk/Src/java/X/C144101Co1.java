package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Co1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144101Co1 {
    public static final void LIZ(Uri.Builder builder, String str) {
        if (!C07CV.LIZIZ(str) || str == null) {
            return;
        }
        builder.appendQueryParameter("source_btm_token", str);
    }

    public static final Map<String, String> LIZIZ(C143861Cnd c143861Cnd, PageFinder pageFinder) {
        String string;
        HashMap map = new HashMap();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, C143871Cne.LIZ(c143861Cnd).toString(), pageFinder, (Set) null, 4, (Object) null).entrySet()) {
            Object value = entry.getValue();
            if (value != null && (string = value.toString()) != null) {
                map.put(entry.getKey(), string);
            }
        }
        return map;
    }

    public static final String LIZJ(C143861Cnd c143861Cnd, View view, Map<String, String> map) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        String string = C143871Cne.LIZ(c143861Cnd).toString();
        PageFinder pageFinderVia = PageFinder.via(view);
        BcmParams.Companion.getClass();
        return btmSDK.createJumpSourceBtmToken(string, pageFinderVia, 00Ta.LIZJ(map));
    }

    public static final String LIZLLL(C143861Cnd c143861Cnd, PageFinder pageFinder) {
        return BtmSDK.INSTANCE.createJumpSourceBtmToken(C143871Cne.LIZ(c143861Cnd).toString(), pageFinder, (BcmParams) null);
    }
}
