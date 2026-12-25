package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09020DsG extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ FeedItemList LL;
    public final /* synthetic */ 08Cd LLJJIJI;
    public final /* synthetic */ 06Oi LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09020DsG(FeedItemList feedItemList, 08Cd r3, 06Oi r4, Long l, JSONObject jSONObject) {
        super(0);
        this.LL = feedItemList;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = l;
        this.LLJJJ = jSONObject;
    }

    public final Object invoke() throws JSONException {
        0CYo r0;
        String strOptString;
        List items;
        Long networkInfoKey;
        FeedItemList feedItemList = this.LL;
        Long lValueOf = Long.valueOf((feedItemList == null || (networkInfoKey = feedItemList.getNetworkInfoKey()) == null) ? 0L : networkInfoKey.longValue());
        String str = null;
        if (lValueOf != null) {
            lValueOf.longValue();
            ConcurrentHashMap concurrentHashMap = 0CYp.LIZ;
            r0 = (0CYo) concurrentHashMap.get(lValueOf);
            if (r0 != null) {
                concurrentHashMap.remove(lValueOf);
            }
        } else {
            r0 = null;
        }
        Integer num = r0 != null ? r0.LIZ : null;
        Pair[] pairArr = new Pair[13];
        FeedItemList feedItemList2 = this.LL;
        pairArr[0] = new Pair("log_id", feedItemList2 != null ? feedItemList2.getRequestId() : null);
        08Cd r02 = this.LLJJIJI;
        pairArr[1] = new Pair("send_bytes", r02 != null ? Long.valueOf(((06L3) r02).LJIJI) : null);
        08Cd r03 = this.LLJJIJI;
        pairArr[2] = new Pair("received_bytes", r03 != null ? Long.valueOf(((06L3) r03).LJIJJ) : null);
        pairArr[3] = new Pair("is_success", 1);
        pairArr[4] = new Pair("session_number", Integer.valueOf(this.LLJJIJIIJIL.LJJJJ));
        pairArr[5] = new Pair("internet_speed", Integer.valueOf(05Rb.LJII()));
        pairArr[6] = new Pair("access_type", 07TH.LIZ(030C.LIZ()));
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        pairArr[7] = new Pair("network_status", iNetworkStateService != null ? Integer.valueOf(iNetworkStateService.getEffectiveConnectionType()).toString() : null);
        FeedItemList feedItemList3 = this.LL;
        pairArr[8] = new Pair("items_count", Integer.valueOf((feedItemList3 == null || (items = feedItemList3.getItems()) == null) ? 0 : items.size()));
        pairArr[9] = new Pair("total_duration", this.LLJJIJIL);
        06Ot r04 = this.LLJJIJIIJIL.LJJJ;
        pairArr[10] = new Pair("parse_request_duration", r04 != null ? Long.valueOf(r04.LIZJ) : null);
        06Ot r05 = this.LLJJIJIIJIL.LJJJ;
        pairArr[11] = new Pair("parse_response_duration", r05 != null ? Long.valueOf(r05.LIZLLL) : null);
        pairArr[12] = new Pair("retry_count", num);
        JSONObject jSONObjectLIZ = 09de.LIZ(pairArr);
        if (this.LLJJIJIIJIL.LJJJJ == 0) {
            jSONObjectLIZ.putOpt("from_start_to_feed_network_duration", Long.valueOf(SystemClock.elapsedRealtime() - 038T.LIZ().LJJIII));
        }
        JSONObject jSONObject = this.LLJJJ;
        if (jSONObject == null) {
            strOptString = null;
        } else {
            try {
                Iterator<String> itKeys = jSONObject.keys();
                strOptString = null;
                while (true) {
                    if (!itKeys.hasNext()) {
                        break;
                    }
                    String next = itKeys.next();
                    if (w.LJIJJ("tlb-backup", next, true)) {
                        strOptString = "tlb";
                        break;
                    }
                    if (w.LJIJJ("provider", next, true)) {
                        strOptString = jSONObject.optString(next);
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return jSONObjectLIZ;
            }
        }
        if (!(strOptString == null || strOptString.length() == 0)) {
            jSONObjectLIZ.putOpt("demotion", strOptString);
        }
        if (jSONObject != null) {
            Iterator<String> itKeys2 = jSONObject.keys();
            while (true) {
                if (!itKeys2.hasNext()) {
                    break;
                }
                String next2 = itKeys2.next();
                if (w.LJIJJ("x-backend", next2, true)) {
                    str = (String) 03SI.LJJLIIJ(c0.LJJLIIIJLLLLLLLZ(jSONObject.optString(next2), new String[]{"|"}, 0, 6));
                    break;
                }
            }
        }
        if (!(str == null || str.length() == 0)) {
            jSONObjectLIZ.putOpt("vdc", str);
        }
        030D.constructor-impl(Unit.LIZ);
        return jSONObjectLIZ;
    }
}
