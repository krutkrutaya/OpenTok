package X;

import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0922, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0922 extends C02zD implements Function0<0K8p> {
    public AnonymousClass0922() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0K8p invoke() {
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ != null) {
            return iMSharePanelApiLIZ.getShareService();
        }
        return null;
    }
}
