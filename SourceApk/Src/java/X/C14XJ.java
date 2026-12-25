package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;

/* renamed from: X.14XJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14XJ implements C14XK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Activity LIZIZ;

    public C14XJ(String str, Activity activity) {
        this.LIZ = str;
        this.LIZIZ = activity;
    }

    @Override // X.C14XK
    public final void LJIILIIL() {
        C14XH.LIZ(this.LIZ, "back");
        this.LIZIZ.finish();
    }

    @Override // X.C14XK
    public final void LJJIIZI() {
        ComplianceServiceProvider.LJIJJLI().LIZJ(EnumC1662614Pz.GRANTED);
        C14XH.LIZ(this.LIZ, "get_updates");
        C346007lg.LIZ.LIZIZ("email_consent_status").postValue(new C14XL(true));
        this.LIZIZ.finish();
    }

    @Override // X.C14XK
    public final void onCancel() {
        ComplianceServiceProvider.LJIJJLI().LIZJ(EnumC1662614Pz.REJECTED);
        C14XH.LIZ(this.LIZ, "no_thanks");
        this.LIZIZ.finish();
    }
}
