package X;

import android.view.View;
import kotlin.jvm.functions.Function2;
import webcast.api.sub.PreviewDisplay;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160660hSl {
    public static final C160650hSk LIZ(C161440hU1 c161440hU1) {
        PreviewDisplay previewDisplay;
        if (c161440hU1 == null) {
            return new C160650hSk(false, "SmbPreviewData is null");
        }
        SMBPreviewResponse.ResponseData responseData = c161440hU1.LIZ;
        return (responseData == null || (previewDisplay = responseData.displaySwitch) == null || previewDisplay.activeSkuCount <= 0) ? new C160650hSk(false, "SmbPreviewData has no displayable sku") : new C160650hSk(true, "");
    }

    public static void LIZIZ(View view, String str, Function2 function2) {
        0Cer.LIZ.getClass();
        00zJ.LJ(view, new C162010hUw(str, 05Bb.LIZJ(0Cer.LIZ(50)), function2));
    }

    public static final boolean LIZJ(Long l) {
        return !0304.LJIIJJI(new Long[]{-1L, 0L, null}).contains(l);
    }

    public static final boolean LIZLLL(String str) {
        return !03SI.LJJJJJL(str, 0304.LJIIJJI(new String[]{"0", "null", ""}));
    }
}
