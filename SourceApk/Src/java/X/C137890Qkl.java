package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.fetch.OutreachExtra;
import com.ss.android.ugc.aweme.fetch.OutreachFetchResponse;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachPathEventConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Qkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137890Qkl extends 02zD implements Function1<OutreachFetchResponse, Unit> {
    public final /* synthetic */ 04rN LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ Map<String, 06Zk> LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137890Qkl(04rN r2, String str, List<String> list, Map<String, Object> map, Map<String, 06Zk> map2, long j) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
        this.LLJJJIL = j;
    }

    public final Object invoke(Object obj) {
        Map<String, Object> map;
        n nVarLJIIJ;
        OutreachFetchResponse outreachFetchResponse = (OutreachFetchResponse) obj;
        04rN r3 = this.LL;
        String str = this.LLJJIJI;
        List<String> list = this.LLJJIJIIJIL;
        Map<String, Object> map2 = this.LLJJIJIL;
        r3.getClass();
        04rN.LJIIJJI(str, list, outreachFetchResponse, map2, 0, "success");
        boolean zLIZ = 0WrK.LIZ();
        Map<String, 06Zk> map3 = this.LLJJJ;
        04rN r0 = this.LL;
        String str2 = this.LLJJIJI;
        long j = this.LLJJJIL;
        Map<String, Object> map4 = this.LLJJIJIL;
        for (Map.Entry<String, 06Zk> entry : map3.entrySet()) {
            06Zk value = entry.getValue();
            Map<String, String> map5 = outreachFetchResponse.switchMap;
            String str3 = map5 != null ? map5.get(entry.getKey()) : null;
            if (!(!zLIZ ? str3 == null : str3 == null || str3.length() == 0) || str3 == null) {
                map = map4;
                05b0 r1 = 04qK.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("signal: onTimingComing: ");
                sbLIZ.append(str2);
                sbLIZ.append(": ,outreach: ");
                sbLIZ.append(entry.getKey());
                sbLIZ.append(" mapping key is null");
                04qK.LIZJ(C753602y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("fetch failed. no mapping key for ");
                sbLIZ2.append(entry.getKey());
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                String key = entry.getKey();
                OutreachExtra outreachExtra = outreachFetchResponse.extra;
                0EqY.LIZLLL("fetch_dispatch", str2, key, (String) null, 30002, strLIZIZ, outreachExtra != null ? outreachExtra.logId : null, (String) null, 136);
                0K0x.LIZIZ("fetch_dispatch", str2, entry.getKey(), (String) null, strLIZIZ);
                0JiB r13 = new 0JiB(-1, strLIZIZ);
                OutreachExtra outreachExtra2 = outreachFetchResponse.extra;
                r13.LIZJ = outreachExtra2 != null ? outreachExtra2.logId : null;
                r13.LIZLLL = j;
                value.LIZ(r13, str2, new n(), map);
                OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
                if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachCallback) {
                    047M.LJIIZILJ("outreach_callback", C754102y9.LJIILJJIL(new Pair("outreach_type", entry.getKey()), new Pair("action_type", "fetch"), new Pair("outreach_timing_key", str2), new Pair("outreach_conditions", map.toString()), new Pair("is_active", PlayableEtAttribution.NO_SOURCE_ID), new Pair("error_info", "no mapping key")));
                }
            } else {
                if (zLIZ) {
                    r0.getClass();
                    nVarLJIIJ = 04rN.LJIIIZ(outreachFetchResponse, str3);
                } else {
                    r0.getClass();
                    nVarLJIIJ = 04rN.LJIIJ(outreachFetchResponse, str3);
                }
                if (nVarLJIIJ == null) {
                    String key2 = entry.getKey();
                    r0.getClass();
                    map = map4;
                    04rN.LJI(str2, key2, str3, outreachFetchResponse, j, map4, value, 0);
                } else {
                    map = map4;
                    05b0 r132 = 04qK.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("signal: onTimingComing: ");
                    sbLIZ3.append(str2);
                    sbLIZ3.append(", fetch result:, outreach: ");
                    sbLIZ3.append(entry.getKey());
                    sbLIZ3.append(", content: ");
                    sbLIZ3.append(nVarLJIIJ);
                    04qK.LIZJ(C753602y4.LIZIZ(sbLIZ3));
                    0K0x.LIZIZ("fetch_dispatch", str2, entry.getKey(), str3, (String) null);
                    0JiB r133 = new 0JiB(0, "");
                    OutreachExtra outreachExtra3 = outreachFetchResponse.extra;
                    r133.LIZJ = outreachExtra3 != null ? outreachExtra3.logId : null;
                    r133.LIZLLL = j;
                    value.LIZ(r133, str2, nVarLJIIJ, map);
                    OutreachPathEventConfig outreachPathEventConfigLIZ2 = 0FZa.LIZ();
                    if (outreachPathEventConfigLIZ2 != null && outreachPathEventConfigLIZ2.outreachCallback) {
                        047M.LJIIZILJ("outreach_callback", C754102y9.LJIILJJIL(new Pair("outreach_type", entry.getKey()), new Pair("action_type", "fetch"), new Pair("outreach_timing_key", str2), new Pair("outreach_conditions", map.toString()), new Pair("is_active", PlayableEtAttribution.NO_SOURCE_ID), new Pair("error_info", "success")));
                    }
                }
            }
            map4 = map;
        }
        return Unit.LIZ;
    }
}
