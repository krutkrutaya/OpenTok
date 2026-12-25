package X;

import com.bytedance.geckox.interceptors.zstd.compress.GeckoCompressConfig;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ULd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11510ULd extends 084H {
    public int LL;
    public final /* synthetic */ GeckoCompressConfig LLJJIJI;

    public C11510ULd(GeckoCompressConfig geckoCompressConfig) {
        this.LLJJIJI = geckoCompressConfig;
    }

    public final void LIZ() {
        04jF r6 = 039T.LIZJ();
        if (((04j8) r6).LIZ.getScore() >= 0AKG.LIZ().cpu_usage_level) {
            int i = this.LL + 1;
            this.LL = i;
            GeckoCompressConfig geckoCompressConfig = this.LLJJIJI;
            if (i >= geckoCompressConfig.decompress_trigger_count) {
                this.LL = 0;
                if (!geckoCompressConfig.enabled) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("compress switch off, trigger decompress by cpu score: ");
                    sbLIZ.append(((04j8) r6).LIZ.getScore());
                    052P.LIZ("gecko-debug-tag", new Object[]{02y4.LIZIZ(sbLIZ)});
                    String str = 0AIS.LIZ;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : 0AIS.LIZIZ.entrySet()) {
                        Object key = entry.getKey();
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) entry.getValue();
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                        for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                            if (((0AMN) entry2.getValue()).LIZIZ) {
                                linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                            }
                        }
                        if (!linkedHashMap2.isEmpty()) {
                            linkedHashMap.put(key, linkedHashMap2);
                        }
                    }
                    for (Map.Entry entry3 : linkedHashMap.entrySet()) {
                        String str2 = (String) entry3.getKey();
                        for (Map.Entry entry4 : ((Map) entry3.getValue()).entrySet()) {
                            String str3 = (String) entry4.getKey();
                            0AMN r4 = (0AMN) entry4.getValue();
                            try {
                                03SV r0 = C0qWE.LIZ;
                                UpdatePackage updatePackage = new UpdatePackage(r4, CastLongProtector.parseLong(r4.LIZLLL), str2, str3);
                                updatePackage.setDecompressFrom(2);
                                C0qWE.LIZ(updatePackage, new C62280WKk());
                            } catch (Throwable unused) {
                            }
                        }
                    }
                    return;
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("trigger compression by cpu score: ");
            sbLIZ2.append(((04j8) r6).LIZ.getScore());
            052P.LIZ("gecko-debug-tag", new Object[]{02y4.LIZIZ(sbLIZ2)});
            C11550ULh.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            java.lang.String r3 = "GeckoCompressUtil@ea7d.stopCompressionConfig$1"
            X.02xm.LIZ(r3)
            X.03SU r0 = r4.bpeaTraceContext
            boolean r2 = X.03Az.LJ(r0)
            r4.LIZ()     // Catch: java.lang.Throwable -> Lf
            goto L17
        Lf:
            r1 = move-exception
            boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
            if (r0 != 0) goto L17
            throw r1     // Catch: java.lang.Throwable -> L20
        L17:
            if (r2 == 0) goto L1c
            X.03Az.LJFF()
        L1c:
            X.02xm.LIZIZ(r3)
            return
        L20:
            r0 = move-exception
            if (r2 == 0) goto L26
            X.03Az.LJFF()
        L26:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11510ULd.run():void");
    }
}
