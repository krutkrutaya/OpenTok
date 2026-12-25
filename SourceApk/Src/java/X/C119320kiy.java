package X;

import android.text.TextUtils;
import com.bytedance.goda.v2.dependency.BizConfig;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Extension;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.google.gson.Gson;
import com.google.gson.n;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0kiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119320kiy {
    public final InterfaceC119900kju LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2034));
    public BizConfig LIZJ = BizConfig.LIZ;
    public final C119330kiz LIZLLL = new C119330kiz();
    public InterfaceC120170kkL LJ;

    public C119320kiy(C118940kiM c118940kiM) {
        this.LIZ = c118940kiM;
        C122280knk c122280knk = new C122280knk(c118940kiM);
        c122280knk.LIZLLL = LIZIZ();
        this.LJ = c122280knk;
    }

    public final C119130kif LIZ(GodaV2Protocol<?> godaV2Protocol, C119750kjf c119750kjf) {
        LIZIZ().LIZ("refresh_total_timing");
        GodaV2Facade godaV2Facade = godaV2Protocol.facade;
        C119130kif c119130kifLIZ = null;
        if (godaV2Facade == null) {
            C120910klX c120910klX = c119750kjf.LIZJ;
            LIZIZ().LIZJ(new C122460ko2(1, "data", "facade is null", new C122440ko0(c120910klX != null ? c120910klX.LIZ : null, null, null, null, null, null, null, 254)));
            return null;
        }
        if (godaV2Facade.body == null || !(!r0.isEmpty())) {
            C120910klX c120910klX2 = c119750kjf.LIZJ;
            LIZIZ().LIZJ(new C122460ko2(3, "data", "facade body is null", new C122440ko0(c120910klX2 != null ? c120910klX2.LIZ : null, null, null, null, null, null, null, 254)));
            return null;
        }
        if (godaV2Protocol.global == null) {
            C120910klX c120910klX3 = c119750kjf.LIZJ;
            LIZIZ().LIZJ(new C122460ko2(2, "data", "global data is null", new C122440ko0(c120910klX3 != null ? c120910klX3.LIZ : null, null, null, null, null, null, null, 254)));
            return null;
        }
        try {
            LIZIZ().LIZ("tree_build_timing");
            C119330kiz c119330kiz = this.LIZLLL;
            InterfaceC120650kl7 interfaceC120650kl7LIZIZ = LIZIZ();
            c119330kiz.getClass();
            c119130kifLIZ = C119330kiz.LIZ(godaV2Protocol, c119750kjf, interfaceC120650kl7LIZIZ);
            LIZIZ().LIZIZ("tree_build_timing");
        } catch (Exception e) {
            this.LIZ.LIZ(e);
        }
        LIZIZ().LIZIZ("refresh_total_timing");
        return c119130kifLIZ;
    }

    public final InterfaceC120650kl7 LIZIZ() {
        return (InterfaceC120650kl7) this.LIZIZ.getValue();
    }

    public final C119130kif LIZJ(C119130kif c119130kif, GodaV2Protocol<?> godaV2Protocol, C119750kjf c119750kjf, boolean z, Function1<? super GodaV2Protocol<?>, Unit> function1) {
        Set<String> setKeySet;
        if (godaV2Protocol == null || c119130kif == null) {
            return c119130kif;
        }
        C119330kiz c119330kiz = this.LIZLLL;
        Map<String, GodaV2Data> map = c119130kif.LIZLLL;
        Map linkedHashMap = c119130kif.LJ;
        GodaV2Extension godaV2Extension = c119130kif.LJII;
        c119330kiz.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Object linkedHashMap3 = godaV2Protocol.data;
        if (linkedHashMap3 == null) {
            linkedHashMap3 = new LinkedHashMap();
        }
        linkedHashMap2.putAll(linkedHashMap3);
        if (map != null && (setKeySet = map.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                C119310kix.LIZ((String) it.next(), linkedHashMap2, map, z);
            }
        }
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap();
        }
        Map linkedHashMap4 = godaV2Protocol.container;
        if (linkedHashMap4 == null) {
            linkedHashMap4 = new LinkedHashMap();
        }
        if (!linkedHashMap.isEmpty()) {
            if (linkedHashMap4.isEmpty()) {
                linkedHashMap4 = linkedHashMap;
            } else {
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                linkedHashMap5.putAll(linkedHashMap);
                for (Map.Entry entry : linkedHashMap4.entrySet()) {
                    linkedHashMap5.put(entry.getKey(), entry.getValue());
                }
                linkedHashMap4 = linkedHashMap5;
            }
        }
        GodaV2Extension godaV2Extension2 = godaV2Protocol.extension;
        if (godaV2Extension2 != null) {
            Map<String, GodaV2Data> map2 = godaV2Extension != null ? godaV2Extension.service : null;
            Map<String, GodaV2Data> map3 = godaV2Extension2.service;
            LinkedHashMap linkedHashMap6 = new LinkedHashMap();
            if (map3 != null) {
                linkedHashMap6.putAll(map3);
            }
            if (map2 != null) {
                Iterator<Map.Entry<String, GodaV2Data>> it2 = map2.entrySet().iterator();
                while (it2.hasNext()) {
                    C119310kix.LIZ(it2.next().getKey(), linkedHashMap6, map2, z);
                }
            }
            godaV2Extension = new GodaV2Extension(godaV2Extension2.pages, linkedHashMap6);
        }
        GodaV2Protocol<?> godaV2ProtocolLIZ = GodaV2Protocol.LIZ(godaV2Protocol, null, linkedHashMap4, linkedHashMap2, godaV2Extension, 19);
        if (function1 != null) {
            function1.invoke(godaV2ProtocolLIZ);
        }
        return LIZ(godaV2ProtocolLIZ, c119750kjf);
    }

    public final void LIZLLL(n nVar) {
        try {
            Gson gson = C0kS2.LIZ;
            String string = nVar.toString();
            Object objLJI = null;
            if (!TextUtils.isEmpty(string)) {
                try {
                    objLJI = C0kS2.LIZ.LJI(string, BizConfig.class);
                } catch (Exception unused) {
                }
            }
            BizConfig bizConfig = (BizConfig) objLJI;
            if (bizConfig == null) {
                bizConfig = BizConfig.LIZ;
            }
            this.LIZJ = bizConfig;
            this.LJ.LIZJ(bizConfig);
        } catch (Exception unused2) {
        }
    }
}
