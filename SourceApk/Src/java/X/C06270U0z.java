package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.fetch.OutreachExtra;
import com.ss.android.ugc.aweme.fetch.OutreachFetchResponse;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachPathEventConfig;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0U0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06270U0z extends 02zD implements Function1<OutreachFetchResponse, Unit> {
    public final /* synthetic */ 04rN LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 04qb LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ 06Zk LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06270U0z(04rN r2, String str, List<String> list, Map<String, Object> map, int i, 04qb r7, long j, 06Zk r10) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
        this.LLJJJ = i;
        this.LLJJJIL = r7;
        this.LLJJJJ = j;
        this.LLJJJJJIL = r10;
    }

    public final Object invoke(Object obj) {
        n nVarLJIIJ;
        OutreachFetchResponse outreachFetchResponse = (OutreachFetchResponse) obj;
        04rN r4 = this.LL;
        String str = this.LLJJIJI;
        List<String> list = this.LLJJIJIIJIL;
        Map<String, Object> map = this.LLJJIJIL;
        int i = this.LLJJJ;
        r4.getClass();
        04rN.LJIIJJI(str, list, outreachFetchResponse, map, i, "success");
        boolean zLIZ = C77080WrK.LIZ();
        Map map2 = outreachFetchResponse.switchMap;
        String str2 = map2 != null ? (String) map2.get(this.LLJJJIL.getTypeName()) : null;
        if (!(!zLIZ ? str2 == null : str2 == null || str2.length() == 0) || str2 == null) {
            05b0 r0 = 04qK.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("signal: trigger fetchTiming ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", fetch result, mapping key is null");
            04qK.LIZJ(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetch failed. no mapping key for ");
            sbLIZ2.append(this.LLJJJIL.getTypeName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            String str3 = this.LLJJIJI;
            String typeName = this.LLJJJIL.getTypeName();
            OutreachExtra outreachExtra = outreachFetchResponse.extra;
            0EqY.LIZLLL("fetch_dispatch", str3, typeName, (String) null, 30002, strLIZIZ, outreachExtra != null ? outreachExtra.logId : null, (String) null, 136);
            0K0x.LIZIZ("fetch_dispatch", this.LLJJIJI, this.LLJJJIL.getTypeName(), (String) null, strLIZIZ);
            06Zk r13 = this.LLJJJJJIL;
            0JiB r12 = new 0JiB(-1, strLIZIZ);
            long j = this.LLJJJJ;
            OutreachExtra outreachExtra2 = outreachFetchResponse.extra;
            r12.LIZJ = outreachExtra2 != null ? outreachExtra2.logId : null;
            r12.LIZLLL = j;
            r13.LIZ(r12, this.LLJJIJI, new n(), this.LLJJIJIL);
            OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
            if (outreachPathEventConfigLIZ != null && outreachPathEventConfigLIZ.outreachCallback) {
                047M.LJIIZILJ("outreach_callback", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_type", this.LLJJJIL.getTypeName()), new Pair("action_type", "fetch"), new Pair("outreach_timing_key", this.LLJJIJI), new Pair("outreach_conditions", this.LLJJIJIL.toString()), new Pair("is_active", String.valueOf(this.LLJJJ)), new Pair("error_info", "no mapping key")}));
            }
        } else {
            if (zLIZ) {
                this.LL.getClass();
                nVarLJIIJ = 04rN.LJIIIZ(outreachFetchResponse, str2);
            } else {
                this.LL.getClass();
                nVarLJIIJ = 04rN.LJIIJ(outreachFetchResponse, str2);
            }
            if (nVarLJIIJ == null) {
                04rN r6 = this.LL;
                String str4 = this.LLJJIJI;
                String typeName2 = this.LLJJJIL.getTypeName();
                long j2 = this.LLJJJJ;
                Map<String, Object> map3 = this.LLJJIJIL;
                06Zk r42 = this.LLJJJJJIL;
                int i2 = this.LLJJJ;
                r6.getClass();
                04rN.LJI(str4, typeName2, str2, outreachFetchResponse, j2, map3, r42, i2);
            } else {
                05b0 r02 = 04qK.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("signal: trigger fetchTiming ");
                sbLIZ3.append(this.LLJJIJI);
                sbLIZ3.append(", fetch result, outreach: ");
                sbLIZ3.append(this.LLJJJIL.getTypeName());
                sbLIZ3.append(", content: ");
                sbLIZ3.append(nVarLJIIJ);
                04qK.LIZJ(02y4.LIZIZ(sbLIZ3));
                0K0x.LIZIZ("fetch_dispatch", this.LLJJIJI, this.LLJJJIL.getTypeName(), str2, "fetch success");
                06Zk r14 = this.LLJJJJJIL;
                0JiB r122 = new 0JiB(0, "");
                long j3 = this.LLJJJJ;
                OutreachExtra outreachExtra3 = outreachFetchResponse.extra;
                r122.LIZJ = outreachExtra3 != null ? outreachExtra3.logId : null;
                r122.LIZLLL = j3;
                r14.LIZ(r122, this.LLJJIJI, nVarLJIIJ, this.LLJJIJIL);
                OutreachPathEventConfig outreachPathEventConfigLIZ2 = 0FZa.LIZ();
                if (outreachPathEventConfigLIZ2 != null && outreachPathEventConfigLIZ2.outreachCallback) {
                    047M.LJIIZILJ("outreach_callback", 02y9.LJIILJJIL(new Pair[]{new Pair("outreach_type", this.LLJJJIL.getTypeName()), new Pair("action_type", "fetch"), new Pair("outreach_timing_key", this.LLJJIJI), new Pair("outreach_conditions", this.LLJJIJIL.toString()), new Pair("is_active", String.valueOf(this.LLJJJ)), new Pair("error_info", "success")}));
                }
            }
        }
        return Unit.LIZ;
    }
}
