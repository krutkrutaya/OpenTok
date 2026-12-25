package X;

import com.ss.android.ugc.aweme.poi.hybrid.IPoiHybridService;
import com.ss.android.ugc.aweme.poi.hybrid.interceptor.settings.TtlsSparkPluginEnableSettings;

/* renamed from: X.06Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C132206Qu implements IPoiHybridService {
    @Override // com.ss.android.ugc.aweme.poi.hybrid.IPoiHybridService
    public final void registerSparkPlugin() {
        if (TtlsSparkPluginEnableSettings.INSTANCE.getEnable()) {
            try {
                if (0Cxf.LIZ) {
                    return;
                }
                04DR r1 = 04BQ.LIZJ;
                0Cii r0 = new 0Cii();
                r1.getClass();
                04DR.LJIIIIZZ(r0);
                0Cxf.LIZ = true;
            } catch (Exception e) {
                0BYQ.LIZ.LJ(1awu.SPARK_INTERCEPTOR_ERR, e);
            }
        }
    }
}
