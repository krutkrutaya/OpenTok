package X;

import com.bytedance.goda.v2.model.dto.GodaV2Container;
import com.bytedance.goda.v2.model.dto.GodaV2Data;
import com.bytedance.goda.v2.model.dto.GodaV2Extension;
import com.bytedance.goda.v2.model.dto.GodaV2Facade;
import java.util.Map;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0kif, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119130kif {
    public final GodaV2Facade LIZ;
    public final C122210knd LIZIZ;
    public final C122170knZ LIZJ;
    public final Map<String, GodaV2Data> LIZLLL;
    public final Map<String, GodaV2Container> LJ;
    public final C119750kjf LJFF;
    public final Map<String, C122230knf> LJI;
    public final GodaV2Extension LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2125));

    public C119130kif(GodaV2Facade godaV2Facade, C122210knd c122210knd, C122170knZ c122170knZ, Map map, Map map2, C119750kjf c119750kjf, Map map3, GodaV2Extension godaV2Extension) {
        this.LIZ = godaV2Facade;
        this.LIZIZ = c122210knd;
        this.LIZJ = c122170knZ;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = c119750kjf;
        this.LJI = map3;
        this.LJII = godaV2Extension;
    }

    public final C122220kne LIZ() {
        C122210knd c122210knd = this.LIZIZ;
        if (c122210knd != null) {
            return c122210knd.LJIJ;
        }
        return null;
    }
}
