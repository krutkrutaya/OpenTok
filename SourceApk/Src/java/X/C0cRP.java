package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;

/* renamed from: X.0CRP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRP implements C0CRO {
    public C0CRP(08fm r1) {
    }

    @Override // X.C0CRO
    public final boolean LIZ(Activity activity, 0Ax2 r13, InterfaceC116880DAe interfaceC116880DAe) {
        ILocationBaseServiceForMT iLocationBaseServiceForMT;
        Boolean bool;
        if (!(activity instanceof C02LM) || (iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, null)) == null || !iLocationBaseServiceForMT.LJJ()) {
            return false;
        }
        try {
            iLocationBaseServiceForMT.LJIIIZ(activity, (Fragment) null, (C80200Bgo) null, interfaceC116880DAe, r13.getTriggerScene());
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            bool = Boolean.FALSE;
        }
        return bool.booleanValue();
    }
}
