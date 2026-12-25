package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import java.util.Map;

/* renamed from: X.0drD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109670drD<T> implements 03C7 {
    public final /* synthetic */ 0Ael LL;
    public final /* synthetic */ NetworkUniversalPopupDispatchResponse LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    public C109670drD(0Ael r1, NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse, Map<String, ? extends Object> map) {
        this.LL = r1;
        this.LLJJIJI = networkUniversalPopupDispatchResponse;
        this.LLJJIJIIJIL = map;
    }

    public final void accept(Object obj) {
        Activity activityLIZ;
        02xm.LIZ("PopupLoadAction@fa84.execute$1$1$1$3$1");
        Activity activityLIZIZ = ((04Oa) obj).LIZIZ();
        if (activityLIZIZ != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            this.LL.LIZJ(this.LLJJIJI, activityLIZ, this.LLJJIJIIJIL);
        }
        02xm.LIZIZ("PopupLoadAction@fa84.execute$1$1$1$3$1");
    }
}
