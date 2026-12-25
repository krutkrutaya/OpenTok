package X;

import com.ss.android.ugc.aweme.commercialize.model.AiAgentConfig;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D5V extends C0D5T {
    public final int LIZ;
    public final Map<String, Object> LIZIZ;
    public final 0BGo LIZJ;
    public final CRouterCoreModel LIZLLL;
    public final int LJ;
    public final String LJFF;
    public final String LJI;
    public final AiAgentConfig LJII;
    public final Map<String, Object> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;

    public C0D5V(int i, Map<String, ? extends Object> map, 0BGo r8) {
        String str;
        String str2;
        String str3;
        Boolean bool;
        Boolean bool2;
        Map<String, Object> map2;
        String str4;
        Integer num;
        this.LIZ = i;
        this.LIZIZ = map;
        this.LIZJ = r8;
        Object obj = map.get(1RHs.CROUTER_JUMP_MODEL.getRName());
        this.LIZLLL = obj instanceof CRouterCoreModel ? (CRouterCoreModel) obj : null;
        Object obj2 = map.get(1RHs.ENTER_FROM.getRName());
        this.LJ = (!(obj2 instanceof Integer) || (num = (Integer) obj2) == null) ? -1 : num.intValue();
        Object obj3 = map.get(1RHs.REFER.getRName());
        String str5 = obj3 instanceof String ? (String) obj3 : null;
        String str6 = "";
        this.LJFF = str5 == null ? "" : str5;
        Object obj4 = map.get(1RHs.TAG.getRName());
        this.LJI = (!(obj4 instanceof String) || (str4 = (String) obj4) == null) ? "" : str4;
        Object obj5 = map.get(1RHs.AI_AGENT_CONFIG.getRName());
        this.LJII = obj5 instanceof AiAgentConfig ? (AiAgentConfig) obj5 : null;
        Object obj6 = map.get(1RHs.AD_EXTRA_DATA.getRName());
        this.LJIIIIZZ = (!(obj6 instanceof Map) || (map2 = (Map) obj6) == null) ? C754102y9.LJII() : map2;
        Object obj7 = map.get(1RHs.REPORT_CLICK.getRName());
        this.LJIIIZ = (!(obj7 instanceof Boolean) || (bool2 = (Boolean) obj7) == null) ? true : bool2.booleanValue();
        Object obj8 = map.get(1RHs.C_ROUTER_ENABLE.getRName());
        Boolean bool3 = obj8 instanceof Boolean ? (Boolean) obj8 : null;
        boolean zBooleanValue = false;
        this.LJIIJ = bool3 != null ? bool3.booleanValue() : false;
        Object obj9 = map.get(1RHs.DISABLE_OPEN_LANDPAGE.getRName());
        if ((obj9 instanceof Boolean) && (bool = (Boolean) obj9) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LJIIJJI = zBooleanValue;
        Object obj10 = map.get(1RHs.COMPONENT_TYPE.getRName());
        this.LJIIL = (!(obj10 instanceof String) || (str3 = (String) obj10) == null) ? "" : str3;
        Object obj11 = map.get(1RHs.FIXED_TAG.getRName());
        this.LJIILIIL = (!(obj11 instanceof String) || (str2 = (String) obj11) == null) ? "" : str2;
        Object obj12 = map.get(1RHs.FIXED_REFER.getRName());
        if ((obj12 instanceof String) && (str = (String) obj12) != null) {
            str6 = str;
        }
        this.LJIILJJIL = str6;
        Object obj13 = map.get(1RHs.LIVE_AUTO_ROUTE_SCHEMA.getRName());
        this.LJIILL = obj13 instanceof String ? (String) obj13 : null;
    }

    public /* synthetic */ C0D5V(Map map) {
        this(1, map, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0D5V)) {
            return false;
        }
        C0D5V c0d5v = (C0D5V) obj;
        return this.LIZ == c0d5v.LIZ && Intrinsics.LJI(this.LIZIZ, c0d5v.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0d5v.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        0BGo r0 = this.LIZJ;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Tap(touchNumber=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tapParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", asyncMaterial=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
