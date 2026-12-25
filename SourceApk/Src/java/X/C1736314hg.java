package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.consent.collector.IPNSConsentCollectorDepService;
import com.ss.android.ugc.aweme.pns.consent.collector.api.CollectConsentParam;
import com.ss.android.ugc.aweme.pns.consent.collector.api.IPNSConsentCollectorService;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS36S0600000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1736314hg implements InterfaceC1736514hi {
    public final String LIZ;
    public final 0Cnp LIZIZ;
    public final Map<String, String> LIZJ;
    public String LIZLLL;

    public C1736314hg(String str, C1738314i0 c1738314i0, Map map, int i) {
        c1738314i0 = (i & 2) != 0 ? null : c1738314i0;
        map = (i & 4) != 0 ? 02y9.LJII() : map;
        this.LIZ = str;
        this.LIZIZ = c1738314i0;
        this.LIZJ = map;
        this.LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC1736514hi
    public final CollectConsentParam LIZ() {
        List listLIZ;
        Object next;
        String str;
        CollectConsentParam collectConsentParamLJFF;
        String strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        IPNSConsentCollectorDepService iPNSConsentCollectorDepService = (IPNSConsentCollectorDepService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorDepService.class, false, false, false, 14, (Object) null);
        if (iPNSConsentCollectorDepService != null && (listLIZ = iPNSConsentCollectorDepService.LIZ(this.LIZ)) != null) {
            Iterator it = listLIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((UserCommunicationProcessorModel) next).processorID, "ConsentCollectProcessor")) {
                    break;
                }
            }
            UserCommunicationProcessorModel userCommunicationProcessorModel = (UserCommunicationProcessorModel) next;
            if (userCommunicationProcessorModel == null) {
                return null;
            }
            Object obj = userCommunicationProcessorModel.processorData;
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                return null;
            }
            try {
                strOptString = new JSONObject(str).optString("popup_id", _UrlKt.FRAGMENT_ENCODE_SET);
            } catch (Throwable unused) {
            }
            this.LIZLLL = strOptString;
            IPNSConsentCollectorService iPNSConsentCollectorService = (IPNSConsentCollectorService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentCollectorService.class, false, false, false, 14, (Object) null);
            if (iPNSConsentCollectorService != null && (collectConsentParamLJFF = iPNSConsentCollectorService.LJFF(str)) != null) {
                collectConsentParamLJFF.LIZ = this.LIZJ;
                return collectConsentParamLJFF;
            }
        }
        return null;
    }

    @Override // X.InterfaceC1736514hi
    public final 0Cnp LIZIZ() {
        0Cnp r1 = this.LIZIZ;
        if (r1 != null) {
            return r1;
        }
        if (this.LIZLLL.length() <= 0) {
            return null;
        }
        final String str = this.LIZLLL;
        return new 0Cnp(str) { // from class: X.14hC
            public final String LIZ;

            {
                this.LIZ = str;
            }

            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(06EV r12) {
            }

            public final void LIZLLL(Context context, CollectConsentParam collectConsentParam, C1735414hX c1735414hX, C1736114he c1736114he, C1735314hW c1735314hW, C1735514hY c1735514hY) {
                if (this.LIZ.length() == 0) {
                    c1735314hW.invoke("dynamic_id_empty");
                    return;
                }
                0Ads r0 = 0Ads.LIZ;
                String str2 = this.LIZ;
                AwS36S0600000_29_I1 awS36S0600000_29_I1 = new AwS36S0600000_29_I1(context, collectConsentParam, c1735414hX, c1736114he, c1735314hW, c1735514hY, 2);
                r0.getClass();
                Object obj = ((LinkedHashMap) 0Ads.LIZJ).get(str2);
                if (obj != null) {
                    awS36S0600000_29_I1.invoke(obj);
                    return;
                }
                int value = 0Adn.SCENE_PULL_WITH_ID.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("{\"id\": \"");
                sbLIZ.append(str2);
                sbLIZ.append("\"}");
                0Ads.LJFF(value, 02y8.LJ(new Pair("extra", 02y4.LIZIZ(sbLIZ))), (String) null, awS36S0600000_29_I1);
            }

            public final boolean LJ(06EV r2, CollectConsentParam collectConsentParam) {
                return C1733814hH.LIZ(r2, collectConsentParam);
            }

            public final void LJFF() {
            }

            public final void onDismiss() {
            }
        };
    }
}
