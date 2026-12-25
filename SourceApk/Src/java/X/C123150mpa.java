package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.secapi.ISecApi;

/* renamed from: X.0mpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123150mpa implements InterfaceC195803pv {
    @Override // X.InterfaceC195803pv
    public final void LIZ(boolean z) {
    }

    @Override // X.InterfaceC195803pv
    public final void LIZIZ(String str, String str2) {
        ISecApi iSecApi = (ISecApi) PluggableExtentionKt.pluggableSpi$default(ISecApi.class, false, false, false, 14, (Object) null);
        if (iSecApi != null) {
            iSecApi.setDeviceInfo(str, str2);
        }
        ISecApi iSecApi2 = (ISecApi) PluggableExtentionKt.pluggableSpi$default(ISecApi.class, false, false, false, 14, (Object) null);
        if (iSecApi2 != null) {
            iSecApi2.reportData("confirm_consent_box");
        }
    }

    @Override // X.InterfaceC195803pv
    public final void LIZJ(boolean z) {
    }
}
