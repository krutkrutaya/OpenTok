package X;

import android.app.Activity;
import android.net.Uri;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;

/* renamed from: X.01CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01CL {
    public static void LIZ(03GF r6, String str) {
        View viewU = r6.u();
        if (viewU != null) {
            InterfaceC102320Cgm interfaceC102320Cgm = r6.getHybridContext().hybridParams;
            String queryParameter = null;
            Uri uriLJFF = interfaceC102320Cgm != null ? interfaceC102320Cgm.LJFF() : null;
            if (uriLJFF == null || (queryParameter = UriProtector.getQueryParameter(uriLJFF, "source_btm_token")) == null || queryParameter.length() == 0) {
                try {
                    queryParameter = UriProtector.getQueryParameter(UriProtector.parse(str), "source_btm_token");
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            if (queryParameter != null && queryParameter.length() != 0) {
                C648402h6.LLJJIJI.put(viewU, queryParameter);
            }
            Object objLJFF = r6.getHybridContext().LJFF(05lY.class);
            BtmSDK.INSTANCE.getOnHybridContainerLoadSchemaCallback().LIZ(String.valueOf(uriLJFF), viewU, "", queryParameter, objLJFF instanceof Activity ? EnumC157100k3.Activity : objLJFF instanceof DialogFragment ? EnumC157100k3.DialogFragment : EnumC157100k3.View);
        }
    }
}
