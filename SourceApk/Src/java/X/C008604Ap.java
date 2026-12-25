package X;

import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C008604Ap extends 02zD implements Function1<086S, View> {
    public C008604Ap() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View viewLIZJ = ((IAmberAlertService) ComplianceServiceProvider.LJJII.getValue()).LIZJ(((086S) obj).LIZIZ);
        if (viewLIZJ != null) {
            return viewLIZJ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
