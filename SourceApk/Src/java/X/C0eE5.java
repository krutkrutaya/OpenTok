package X;

import android.content.Intent;
import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0EE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EE5 {
    public static final void LIZ(0BIR r6, HybridSchemaParam hybridSchemaParam) {
        AbstractC39980F2q abstractC39980F2q;
        String str;
        0HS2 r0;
        if (!Intrinsics.LJI(hybridSchemaParam.getBid(), "hybridkit_default_bid")) {
            r6.bid = hybridSchemaParam.getBid();
        }
        r6.LJFF(0DFH.class);
        r6.LJJIII(C0DOq.class, new Object() { // from class: X.0DOq
        });
        r6.LJJIII(C0DOs.class, new C0DOs() { // from class: X.0DOt
            public final Map<Integer, 17kQ> LL = new LinkedHashMap();

            @Override // X.C0DOs
            public final void LIZ(int i, 17kQ r4) {
                this.LL.put(Integer.valueOf(i), r4);
            }

            @Override // X.C0DOs
            public final void onActivityResult(int i, int i2, Intent intent) {
                17kQ r02 = (17kQ) ((LinkedHashMap) this.LL).get(Integer.valueOf(i));
                if (r02 != null) {
                    r02.onActivityResult(i, i2, intent);
                }
            }

            @Override // X.C0DOs
            public final void remove(int i) {
                this.LL.remove(Integer.valueOf(i));
            }
        });
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(r6, false);
        if (iResourceServiceXLIZJ == null || (abstractC39980F2q = (AbstractC39980F2q) r6.LJFF(AbstractC39980F2q.class)) == null) {
            return;
        }
        IResourceServiceX iResourceServiceXCopyAndModifyConfig = iResourceServiceXLIZJ.copyAndModifyConfig(abstractC39980F2q);
        06DJ r02 = iResourceServiceXCopyAndModifyConfig.getForest().getConfig().LIZIZ;
        if (r02 != null && (str = r02.LIZ) != null && (r0 = 0BIR.LJIILL(r6, false, (Forest) null, 3)) != null) {
            r0.LJIIIZ = str;
        }
        r6.LJJIII(IResourceServiceX.class, iResourceServiceXCopyAndModifyConfig);
    }

    public static final void LIZIZ(03GF r8, 0Cgm r9, 0BIR r10, int i, long j, HybridSchemaParam hybridSchemaParam) {
        C0E4R.LIZJ(r10, new C0E4G[]{C0E4G.PREPARE_GLOBAL_PROPS_START}, null);
        if (r9 != null) {
            r9.LJI(LIZJ(r8, hybridSchemaParam));
        }
        if (r10.runtimeInfo.size() > 0 && r9 != null) {
            r9.LJI(r10.runtimeInfo);
        }
        long jLIZJ = C0E4R.LIZJ(r10, new C0E4G[]{C0E4G.PREPARE_COMPONENT_END, C0E4G.PREPARE_GLOBAL_PROPS_END}, null);
        r10.LJIIJ().LIZJ("spark_scene", Integer.valueOf(i));
        r10.LJFF(0DFH.class);
        if (0Caf.SparkPerfMonitorOpt.not()) {
            0BwY.LIZLLL("hybrid_log_report", 02y9.LJIIJJI(new Pair[]{new Pair("scene", "prepare_component_time"), new Pair("system_duration", Long.valueOf(jLIZJ - j))}));
        }
    }

    public static final Map<String, Object> LIZJ(03GF r3, HybridSchemaParam hybridSchemaParam) {
        String preloadSettingsKeys;
        HashMap commonVarParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (r3 != null) {
            02zH r0 = 04Fs.LJIIIZ;
            0CMA r02 = 04G8.LIZIZ().LIZLLL;
            if (r02 != null && (commonVarParams = r02.getCommonVarParams(r3)) != null) {
                linkedHashMap.putAll(commonVarParams);
            }
            0CMA r1 = 04G8.LIZIZ().LIZLLL;
            if (r1 != null) {
                if (hybridSchemaParam == null || (preloadSettingsKeys = hybridSchemaParam.getPreloadSettingsKeys()) == null) {
                    preloadSettingsKeys = "";
                }
                HashMap preloadSettingKeys = r1.getPreloadSettingKeys(r3, preloadSettingsKeys);
                if (preloadSettingKeys != null) {
                    linkedHashMap.putAll(preloadSettingKeys);
                }
            }
        }
        return linkedHashMap;
    }

    public static final C41780F9o LIZLLL(0BIR r2) {
        C41780F9o c41780F9o = (C41780F9o) r2.LJFF(C41780F9o.class);
        if (c41780F9o != null) {
            return c41780F9o;
        }
        C41780F9o c41780F9o2 = new C41780F9o();
        r2.LJJIII(C41780F9o.class, c41780F9o2);
        return c41780F9o2;
    }

    public static final Uri LJ(String str) {
        Uri uri;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        Uri uri2 = Uri.EMPTY;
        if (030D.isFailure-impl(uri)) {
            uri = uri2;
        }
        return uri;
    }
}
