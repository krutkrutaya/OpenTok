package X;

import com.bytedance.goda.v2.model.dto.GlobalStruct;
import com.bytedance.goda.v2.model.dto.GodaV2Container;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Extension;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.bytedance.goda.v2.model.dto.GodaV2Protocol;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpPageDataModel;
import java.util.Collection;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118850kiD implements InterfaceC119520kjI {
    public C119130kif LIZ;
    public C119130kif LIZIZ;
    public PdpPageDataModel LIZJ;
    public PdpPageDataModel LIZLLL;
    public InterfaceC121510kmV LJ;
    public InterfaceC118720ki0 LJFF;
    public final C119320kiy LJI;
    public final C122290knl LJII;

    public C118850kiD() {
        n nVar = (n) C122400knw.LIZIZ.getValue();
        C118940kiM c118940kiM = new C118940kiM();
        C120490kkr.LIZ = c118940kiM;
        C119320kiy c119320kiy = new C119320kiy(c118940kiM);
        c119320kiy.LIZLLL(nVar);
        this.LJI = c119320kiy;
        C122290knl c122290knl = new C122290knl(0);
        c122290knl.LIZIZ = c119320kiy.LIZJ;
        c122290knl.LIZLLL = c119320kiy.LIZIZ();
        c122290knl.LIZJ = this;
        c119320kiy.LJ = c122290knl;
        c122290knl.LIZIZ = c119320kiy.LIZJ;
        this.LJII = c122290knl;
    }

    public static GodaV2Protocol LJIIIZ(GodaV2Protocol godaV2Protocol) {
        GodaV2Extension godaV2Extension;
        Map<String, Object> map;
        Object obj;
        Map map2;
        Map<String, GodaV2Data> map3;
        n nVar;
        Class<? extends InterfaceC114050kaT> cls;
        if (godaV2Protocol == null || (godaV2Extension = godaV2Protocol.extension) == null || (map = godaV2Extension.pages) == null || (obj = map.get("sku_panel")) == null) {
            return null;
        }
        try {
            Gson gson = C0kS2.LIZ;
            if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
                return null;
            }
            Gson gson2 = C0kS2.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gson2, GsonProtectorUtils.toJson(gson2, map2), GodaV2Protocol.class);
            GodaV2Protocol godaV2Protocol2 = objFromJson instanceof GodaV2Protocol ? (GodaV2Protocol) objFromJson : null;
            GlobalStruct globalStruct = godaV2Protocol.global;
            if (!(globalStruct instanceof GlobalStruct)) {
                globalStruct = null;
            }
            if (godaV2Protocol2 == null) {
                return null;
            }
            GlobalStruct globalStruct2 = godaV2Protocol2.global;
            if (globalStruct2 != null) {
                globalStruct = globalStruct2;
            }
            GodaV2Protocol godaV2ProtocolLIZ = GodaV2Protocol.LIZ(godaV2Protocol2, globalStruct, null, null, null, 62);
            godaV2ProtocolLIZ.localExtra = godaV2Protocol2.localExtra;
            C118810ki9.LIZ.getClass();
            Map<String, GodaV2Container> map4 = godaV2ProtocolLIZ.container;
            if (map4 != null && (map3 = godaV2ProtocolLIZ.data) != null) {
                for (Map.Entry<String, GodaV2Data> entry : map3.entrySet()) {
                    if (entry.getValue().LIZ == null) {
                        GodaV2Feature godaV2Feature = entry.getValue().features;
                        String str = godaV2Feature != null ? godaV2Feature.type : null;
                        GodaV2Container godaV2Container = map4.get(str);
                        if (Intrinsics.LJI(godaV2Container != null ? godaV2Container.containerType : null, "Static") && (nVar = entry.getValue().itemData) != null && (cls = C118970kiP.LIZIZ.get(str)) != null) {
                            entry.getValue().LIZ = GsonProtectorUtils.fromJson(0Hmr.LIZJ(), nVar, cls);
                        }
                    }
                }
            }
            return godaV2ProtocolLIZ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SKUGodaManager | extractSkuPanelProtocol failed: ");
            sbLIZ.append(e.getMessage());
            0za8.LIZLLL(02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LIZ(String str) {
        InterfaceC118720ki0 interfaceC118720ki0LJIIJ = LJIIJ();
        if (interfaceC118720ki0LJIIJ == null) {
            return null;
        }
        if (str == null) {
            str = "a2270.b9667";
        }
        return 0Y1J.LIZ(interfaceC118720ki0LJIIJ.LJII(str));
    }

    @Override // X.InterfaceC122370knt
    public final Object LIZIZ(C122270knj c122270knj, String str) {
        InterfaceC123440kpc interfaceC123440kpc;
        if (c122270knj == null || (interfaceC123440kpc = c122270knj.LJIIIIZZ) == null) {
            return null;
        }
        return interfaceC123440kpc.getValue(str);
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LIZJ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC119520kjI
    public final PdpPageDataModel LIZLLL() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC119520kjI
    public final C119130kif LJ() {
        return LJIIJJI();
    }

    @Override // X.InterfaceC123300kpO
    public final boolean LJFF(C122270knj c122270knj, String str, Map<String, ? extends Object> map) {
        return LJIIL().g8(str, c122270knj, null, map, null, null);
    }

    @Override // X.InterfaceC122370knt
    public final Object LJI(String str) {
        return C118920kiK.LIZ(this, str);
    }

    @Override // X.InterfaceC122370knt
    public final Map<String, Object> LJII(Collection<String> collection) {
        return C118920kiK.LIZIZ(this, collection);
    }

    @Override // X.InterfaceC119520kjI
    public final C119130kif LJIIIIZZ() {
        return this.LIZ;
    }

    public final InterfaceC118720ki0 LJIIJ() {
        return this.LJFF;
    }

    public final C119130kif LJIIJJI() {
        return this.LIZIZ;
    }

    public final C122290knl LJIIL() {
        return this.LJII;
    }

    public final C119130kif LJIILIIL(GodaV2Protocol<?> godaV2Protocol, C119750kjf c119750kjf) {
        GodaV2Protocol<?> godaV2ProtocolLJIIIZ = LJIIIZ(godaV2Protocol);
        if (godaV2ProtocolLJIIIZ == null) {
            return null;
        }
        C119130kif c119130kifLIZ = this.LJI.LIZ(godaV2ProtocolLJIIIZ, c119750kjf);
        this.LIZ = c119130kifLIZ;
        PdpPageDataModel pdpPageDataModelLIZJ = C118920kiK.LIZJ(c119130kifLIZ != null ? c119130kifLIZ.LIZIZ : null);
        this.LIZJ = pdpPageDataModelLIZJ;
        C119130kif c119130kif = this.LIZ;
        this.LIZIZ = c119130kif;
        this.LIZLLL = pdpPageDataModelLIZJ;
        return c119130kif;
    }

    public final C119130kif LJIILJJIL(GodaV2Protocol<?> godaV2Protocol, C119750kjf c119750kjf, boolean z) {
        PdpPageDataModel pdpPageDataModelLIZJ;
        GodaV2Protocol<?> godaV2ProtocolLJIIIZ = LJIIIZ(godaV2Protocol);
        C119130kif c119130kifLIZJ = (godaV2ProtocolLJIIIZ == null || !z) ? this.LIZ : this.LJI.LIZJ(this.LIZ, godaV2ProtocolLJIIIZ, c119750kjf, false, null);
        this.LIZIZ = c119130kifLIZJ;
        if (c119130kifLIZJ == this.LIZ) {
            pdpPageDataModelLIZJ = this.LIZJ;
        } else {
            pdpPageDataModelLIZJ = C118920kiK.LIZJ(c119130kifLIZJ != null ? c119130kifLIZJ.LIZIZ : null);
        }
        this.LIZLLL = pdpPageDataModelLIZJ;
        return this.LIZIZ;
    }

    @Override // X.InterfaceC119520kjI
    public final InterfaceC121510kmV Su() {
        return this.LJ;
    }
}
