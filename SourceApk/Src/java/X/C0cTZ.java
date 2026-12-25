package X;

import com.bytedance.hybrid.spark.security.impl.service.lynx.LynxTemplateVerifyDialogSettings;
import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0CTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTZ {
    public static final LynxTemplateVerifyDialogSettings LIZ = new LynxTemplateVerifyDialogSettings("", C0CL1.NONE.getCode(), "", null, "", "");

    public static final LynxTemplateVerifyDialogSettings LIZ() {
        try {
            return (LynxTemplateVerifyDialogSettings) SettingsManager.LIZLLL().LJIIIIZZ("lynx_template_verify_dialog_settings", LynxTemplateVerifyDialogSettings.class, LIZ);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return null;
        }
    }
}
