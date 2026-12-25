package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto.SeaPdpHeadFeatures;
import java.util.List;
import java.util.Map;

/* renamed from: X.1Dmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C168811Dmm extends C122270knj implements InterfaceC122450ko1 {
    public final Map<String, EventParam> LJIIIZ;
    public final List<Map<String, EventParam>> LJIIJ;
    public Map<String, ? extends Object> LJIIJJI;
    public Object LJIIL;

    public C168811Dmm(String str, C121560kma c121560kma, Map map, List list, n nVar, Map map2, C119750kjf c119750kjf, C119540kjK c119540kjK, SeaPdpHeadFeatures seaPdpHeadFeatures) {
        super(str, nVar, c121560kma, map, list, c119750kjf, null);
        this.LJIIIZ = map;
        this.LJIIJ = list;
        this.LJIIJJI = map2;
        this.LJIIL = null;
    }

    @Override // X.C122270knj
    public n LJFF() {
        throw null;
    }

    @Override // X.C122270knj
    public String LJI() {
        throw null;
    }

    public C119540kjK LJIIIZ() {
        throw null;
    }

    public SeaPdpHeadFeatures LJIIJ() {
        throw null;
    }

    public Object LJIIJJI() {
        throw null;
    }

    public final <T> Object LJIIL(Class<?> cls) {
        if (LJIIJJI() != null) {
            return LJIIJJI();
        }
        if (LJFF() == null) {
            return null;
        }
        LJIILIIL(GsonProtectorUtils.fromJson(0Hmr.LIZJ(), LJFF(), cls));
        return LJIIJJI();
    }

    public void LJIILIIL(Object obj) {
        throw null;
    }
}
