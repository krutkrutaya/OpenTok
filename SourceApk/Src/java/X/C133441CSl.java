package X;

import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra.EcMixMallInitConfigSettings;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133441CSl {
    public static volatile int LIZLLL;
    public final 0G3C LIZ;
    public C1CY4 LIZIZ;
    public String LIZJ;

    public C133441CSl(0G3C r1) {
        this.LIZ = r1;
    }

    public static Pair LIZIZ(String str, String str2, Map map) {
        Object obj;
        Map map2;
        EcMixMallInitConfigSettings.EcMixMallInitConfigModel ecMixMallInitConfigModel = EcMixMallInitConfigSettings.LIZIZ;
        if ((str2 == null || Intrinsics.LJI(str2, "sea")) && ecMixMallInitConfigModel.runtimeCardBffSwitch != 1) {
            str = "";
            obj = "";
        } else {
            obj = null;
            Object obj2 = map != null ? map.get("item_data") : null;
            if ((obj2 instanceof Map) && (map2 = (Map) obj2) != null) {
                obj = map2.get("from");
            }
            if (!(obj instanceof String) || obj == null) {
                obj = "";
            }
            if (str == null) {
                str = "";
            }
            0FFy.LIZJ();
        }
        if (str.length() == 0) {
            String str3 = ecMixMallInitConfigModel.runtimeCardSchema;
            String str4 = str3 != null ? str3 : "";
            0FFy.LIZJ();
            obj = "settings";
            str = str4;
        }
        if (str.length() == 0 && (str2 == null || Intrinsics.LJI(str2, "sea"))) {
            0FFy.LIZJ();
            obj = "sea_backup";
            str = "sslocal://lynxview?url=https%3A%2F%2Flf16-gecko-source.tiktokcdn.com%2Fobj%2Fbyte-gurd-source-sg%2Ftiktok%2Ffe%2Flive%2Ftiktok_ecom_hybrid_mall%2Fglobal_runtime%2Fruntime%2Ftemplate.sea.js&use_spark=2&__live_platform__=webcast&target_handler=webcast&business_from=ecom&enable_code_cache=1&enable_pre_decode=1&spark_perf_biz=ec_mmk_preload&use_forest=1";
        }
        return new Pair(str, obj);
    }

    public final void LIZ() {
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            LIZLLL--;
            this.LIZ.LIZIZ.LIZLLL("mix_mall_runtime_card_ready", 0, 0FuA.NATIVE, 02y9.LJII());
            C1CY4 c1cy4 = this.LIZIZ;
            if (c1cy4 != null) {
                c1cy4.release();
            }
            this.LIZIZ = null;
            this.LIZJ = null;
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            LIZLLL--;
            this.LIZ.LIZIZ.LIZLLL("mix_mall_runtime_card_ready", 0, 0FuA.NATIVE, 02y9.LJII());
            C1CY4 c1cy42 = this.LIZIZ;
            if (c1cy42 != null) {
                c1cy42.release();
            }
            this.LIZIZ = null;
            this.LIZJ = null;
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }
}
