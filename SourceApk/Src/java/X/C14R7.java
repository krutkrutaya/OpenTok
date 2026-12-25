package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@0Cvs("google_one_tap_popup")
/* renamed from: X.14R7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14R7 extends AbstractC515708Vd {
    public final 02LM LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;

    public C14R7(02LM r1, String str, String str2, AFwS135S0000000_7_I1 aFwS135S0000000_7_I1) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = aFwS135S0000000_7_I1;
    }

    @Override // X.C08VZ
    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 202;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r11, 0CTG r12) {
        ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
        if (iCredentialManagerService != null) {
            iCredentialManagerService.LIZIZ(this.LL, C14RW.GOOGLE_ONETAP, new C1657114Nw(this.LLJJIJI, this.LLJJIJIIJIL, "auto_pop", "google_onetap", _UrlKt.FRAGMENT_ENCODE_SET, new Bundle()), (C14UC) null, true, true, false, true);
        }
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
