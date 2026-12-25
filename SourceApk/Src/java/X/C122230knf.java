package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0knf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122230knf extends C122270knj implements InterfaceC122450ko1 {
    public final String LJIIIZ;
    public final C121560kma LJIIJ;
    public final Map<String, EventParam> LJIIJJI;
    public final List<Map<String, EventParam>> LJIIL;
    public final n LJIILIIL;
    public final Object LJIILJJIL;
    public final C119750kjf LJIILL;
    public Map<String, ? extends Object> LJIILLIIL;

    public C122230knf() {
        throw null;
    }

    public C122230knf(String str, C121560kma c121560kma, Map map, n nVar, Object obj, C119750kjf c119750kjf, Map map2) {
        super(str, nVar, c121560kma, map, null, c119750kjf, obj);
        this.LJIIIZ = str;
        this.LJIIJ = c121560kma;
        this.LJIIJJI = map;
        this.LJIIL = null;
        this.LJIILIIL = nVar;
        this.LJIILJJIL = obj;
        this.LJIILL = c119750kjf;
        this.LJIILLIIL = map2;
    }

    @Override // X.InterfaceC122450ko1
    public final Map<String, Object> LIZ() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC122450ko1
    public final void LIZIZ(Map<String, ? extends Object> map) {
        this.LJIILLIIL = map;
    }

    @Override // X.C122270knj
    public final List<Map<String, EventParam>> LIZLLL() {
        return this.LJIIL;
    }

    @Override // X.C122270knj
    public final C119750kjf LJ() {
        return this.LJIILL;
    }

    @Override // X.C122270knj
    public final n LJFF() {
        return this.LJIILIIL;
    }

    @Override // X.C122270knj
    public final String LJI() {
        return this.LJIIIZ;
    }

    @Override // X.C122270knj
    public final C121560kma LJII() {
        return this.LJIIJ;
    }

    @Override // X.C122270knj
    public final Map<String, EventParam> LJIIIIZZ() {
        return this.LJIIJJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122230knf)) {
            return false;
        }
        C122230knf c122230knf = (C122230knf) obj;
        return Intrinsics.LJI(this.LJIIIZ, c122230knf.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c122230knf.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c122230knf.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c122230knf.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c122230knf.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c122230knf.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c122230knf.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c122230knf.LJIILLIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LJIIIZ.hashCode() * 31;
        C121560kma c121560kma = this.LJIIJ;
        int iHashCode2 = (iHashCode + (c121560kma == null ? 0 : c121560kma.hashCode())) * 31;
        Map<String, EventParam> map = this.LJIIJJI;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        List<Map<String, EventParam>> list = this.LJIIL;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        n nVar = this.LJIILIIL;
        int iHashCode5 = (iHashCode4 + (nVar == null ? 0 : nVar.hashCode())) * 31;
        Object obj = this.LJIILJJIL;
        int iHashCode6 = (((iHashCode5 + (obj == null ? 0 : obj.hashCode())) * 31) + this.LJIILL.hashCode()) * 31;
        Map<String, ? extends Object> map2 = this.LJIILLIIL;
        return iHashCode6 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServiceNode(nodeId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", trackData=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", trackTemplate=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", backupTrackTemplates=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", itemData=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", itemDataModel=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(", dataContext=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", actionData=");
        sbLIZ.append(this.LJIILLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
