package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.live.design.view.sheet.SheetStackOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.PcsServiceSkuDialog;
import com.bytedance.android.livesdkapi.host.user.IHostPad;

/* renamed from: X.0hNC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157210hNC {
    public static void LIZ(PcsServiceSkuDialog pcsServiceSkuDialog) {
        0TJX.LJII(C157160hN7.LIZJ((Context) C157160hN7.LIZIZ().get()), pcsServiceSkuDialog, (SheetStackOptions) null, "service_plus_sku", (0VWT) null, 15e6.LIZ(04jJ.LIZJ(IHostPad.class)), (Bundle) null);
    }

    public static void LIZIZ(AbstractC158150hOi abstractC158150hOi) {
        PcsServiceSkuDialog pcsServiceSkuDialog = new PcsServiceSkuDialog();
        pcsServiceSkuDialog.LLLLIIL = C157970hOQ.LJ(abstractC158150hOi);
        if (Boolean.valueOf(abstractC158150hOi instanceof C157980hOR).booleanValue()) {
            abstractC158150hOi = null;
        }
        pcsServiceSkuDialog.LLLLIILL = abstractC158150hOi;
        LIZ(pcsServiceSkuDialog);
    }
}
