package X;

import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.lynx.tasm.TemplateBundle;
import com.lynx.tasm.TemplateData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONObject;

/* renamed from: X.0H38, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H38 implements Runnable {
    public final /* synthetic */ 0BMC LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ byte[] LLJJIJIIJIL;
    public final /* synthetic */ TemplateBundle LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C0H38(0BMC r1, long j, byte[] bArr, TemplateBundle templateBundle, String str) {
        this.LL = r1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = bArr;
        this.LLJJIJIL = templateBundle;
        this.LLJJJ = str;
    }

    public final void LIZ() {
        1DPS r4;
        String str;
        0Cgo r42;
        TemplateData templateDataLJIIIIZZ;
        1DPS r43;
        boolean z = 0C1t.LIZ;
        0C1t.LJI(this.LL.getHybridContext(), System.currentTimeMillis() - this.LLJJIJI);
        0F9o r44 = 0EE5.LIZLLL(this.LL.getHybridContext());
        long jLIZJ = 0E4R.LIZJ(this.LL.getHybridContext(), new 0E4G[]{0E4G.LOAD_ENGINE_AND_TEMPLATE_DATA_START, 0E4G.START_LOAD}, Long.valueOf(System.currentTimeMillis()));
        0Cgo r1 = this.LL.LLJJJ;
        06Yv r2 = r1 != null ? r1.LJJ : null;
        r44.LJIJJLI = Long.valueOf(jLIZJ);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObject = HybridSettings.INSTANCE.get("hybrid_merge_init_data");
        if (jSONObject == null || jSONObject.optBoolean("enable", true)) {
            0Cgo r45 = this.LL.LLJJJ;
            0BMC.LJIJJLI(r45 != null ? r45.LJIJJ : null, linkedHashMap);
            String str2 = this.LL.getHybridContext().initData;
            if (str2 != null) {
                TemplateData templateDataLJIIIIZZ2 = TemplateData.LJIIIIZZ(str2);
                0BMC.LJIJJLI(templateDataLJIIIIZZ2, linkedHashMap);
                templateDataLJIIIIZZ2.LJIJ();
            }
            0Cgo r46 = this.LL.LLJJJ;
            0BMC.LJIJJLI((r46 == null || (r4 = r46.LJIIJJI()) == null) ? null : r4.LIZ, linkedHashMap);
        } else {
            0Cgo r47 = this.LL.LLJJJ;
            if ((r47 != null && (r43 = r47.LJIIJJI()) != null && (templateDataLJIIIIZZ = r43.LIZ) != null) || (((str = this.LL.getHybridContext().initData) != null && (templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(str)) != null) || ((r42 = this.LL.LLJJJ) != null && (templateDataLJIIIIZZ = r42.LJIJJ) != null))) {
                0BMC.LJIJJLI(templateDataLJIIIIZZ, linkedHashMap);
            }
        }
        0E4R.LIZIZ("spark_get_init_data_url_start", this.LL.getHybridContext());
        Map mapLJIIJJI = this.LL.getHybridContext().LJIIJJI();
        if (mapLJIIJJI != null) {
            0BMC r6 = this.LL;
            0BwY.LJFF(r6.getHybridContext().containerId, "init_data_url", "mergeInitData", (String) null, r6.getHybridContext().LJIJJLI(), r6.getHybridContext().bid, (String) null, "createView", 72);
            0BMC.LJIJJLI(TemplateData.LJII(02y8.LJ(new Pair("initDataRes", mapLJIIJJI))), linkedHashMap);
            r6.j(02y8.LJ(new Pair("hasInitDataRes", Boolean.TRUE)));
        }
        0E4R.LIZIZ("spark_get_init_data_url_end", this.LL.getHybridContext());
        0E4R.LIZLLL(this.LL.getHybridContext(), new 0E4G[]{0E4G.SPARK_LOAD_ENGINE_INNER});
        if (r2 == null || r2.isCancelled()) {
            this.LL.LJJJJ(this.LLJJIJIIJIL, this.LLJJIJIL, linkedHashMap, this.LLJJJ, jLIZJ);
            this.LL.LJIL();
        } else if (r2.isCompleted()) {
            040A.LIZLLL(this.LL.getScope(), 03M1.LIZIZ, (040F) null, new 0aFX(this.LL, linkedHashMap, r2, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, jLIZJ, (03z4) null), 2);
        } else {
            this.LL.LJJJJ(this.LLJJIJIIJIL, this.LLJJIJIL, linkedHashMap, this.LLJJJ, jLIZJ);
            040A.LIZLLL(this.LL.getScope(), (CoroutineContext) null, (040F) null, new 0aFW(r2, this.LL, linkedHashMap, (03z4) null), 3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiteLynxKitView@73dd.load$8");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiteLynxKitView@73dd.load$8");
        }
        02xm.LIZIZ("LiteLynxKitView@73dd.load$8");
    }
}
