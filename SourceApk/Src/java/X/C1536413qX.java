package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PNSDeviceConsentServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.13qX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1536413qX implements InterfaceC1736214hf {
    public final /* synthetic */ PNSDeviceConsentServiceImpl LIZ;

    public C1536413qX(PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl) {
        this.LIZ = pNSDeviceConsentServiceImpl;
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZ() {
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZIZ(06EV r4, 06EV r5) {
        if (r5 == 06EV.APPROVE) {
            this.LIZ.LJIJ().storeBoolean("have_passed_consent", true);
            this.LIZ.LJIJ().storeBoolean("is_consent_accepted", true);
            this.LIZ.LJIJ().storeInt("consent_reason", 0BU1.CONSENT_BOX.getLegacyReasonValue());
        }
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZJ() {
        PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl = this.LIZ;
        Iterator it = pNSDeviceConsentServiceImpl.LJIIJJI.iterator();
        while (it.hasNext()) {
            ((09To) it.next()).LIZIZ(pNSDeviceConsentServiceImpl.LJIIL);
        }
    }

    @Override // X.InterfaceC1736214hf
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC1736214hf
    public final void LJ() {
        PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl = this.LIZ;
        pNSDeviceConsentServiceImpl.getClass();
        boolean zPush = MethodIDManager.push(196660);
        pNSDeviceConsentServiceImpl.LJIILL();
        Iterator it = ((ArrayList) pNSDeviceConsentServiceImpl.LJIIJJI).iterator();
        while (it.hasNext()) {
            ((09To) it.next()).LIZ();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC1736214hf
    public final void onError(String str) {
    }
}
