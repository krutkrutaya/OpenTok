package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.pns.usercommunication.api.NetworkUniversalPopupDispatchResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PQB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQB extends 02zD implements Function1<NetworkUniversalPopupDispatchResponse, Unit> {
    public final /* synthetic */ 0Ael LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PQB(0Ael r2, Map<String, ? extends Object> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = map;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Integer num;
        NetworkUniversalPopupDispatchResponse networkUniversalPopupDispatchResponse = (NetworkUniversalPopupDispatchResponse) obj;
        if (networkUniversalPopupDispatchResponse == null || !0C4k.LIZJ(networkUniversalPopupDispatchResponse)) {
            0Ael r0 = this.LL;
            Map<String, Object> map = this.LLJJIJI;
            r0.getClass();
            Object obj2 = map != null ? map.get("compliance_event_id") : null;
            if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                08Oa.LIZ(str, "failed");
            }
        } else {
            Bundle bundle = new Bundle();
            Map<String, Object> map2 = this.LLJJIJI;
            00fM.LJJIL("scene", String.valueOf(0Adn.SCENE_PULL_WITH_ID.getValue()), bundle);
            00fM.LJJIL("business", 0C4k.LIZ(networkUniversalPopupDispatchResponse), bundle);
            Object obj3 = map2 != null ? map2.get("on_nuj_or_login") : null;
            bundle.putInt("on_nuj_or_login", (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) ? 0 : num.intValue());
            AppLogNewUtils.LJ("pns_uc_popup_received", bundle);
            04Oa r02 = 03C4.LIZIZ();
            Activity activityLIZ = 0BeG.LIZ(r02 != null ? r02.LIZIZ() : null);
            if (activityLIZ != null) {
                this.LL.LIZJ(networkUniversalPopupDispatchResponse, activityLIZ, this.LLJJIJI);
            } else {
                03C4.LIZJ().LJIIL().LJLILLLLZI(03wg.LIZIZ).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0drD(this.LL, networkUniversalPopupDispatchResponse, this.LLJJIJI));
            }
        }
        return Unit.LIZ;
    }
}
