package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.goda.v2.model.dto.GodaV2Style;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0knd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122210knd extends C122270knj {
    public final String LJIIIZ;
    public final C121560kma LJIIJ;
    public final Map<String, EventParam> LJIIJJI;
    public final List<Map<String, EventParam>> LJIIL;
    public final n LJIILIIL;
    public final C119750kjf LJIILJJIL;
    public final Object LJIILL;
    public final GodaV2Style LJIILLIIL;
    public final C122170knZ LJIIZILJ;
    public final C122220kne LJIJ;
    public final C122170knZ LJIJI;

    public C122210knd() {
        throw null;
    }

    public C122210knd(C121560kma c121560kma, Map map, n nVar, C119750kjf c119750kjf, Object obj, GodaV2Style godaV2Style, C122170knZ c122170knZ, C122220kne c122220kne, C122170knZ c122170knZ2) {
        super("page", nVar, c121560kma, map, null, c119750kjf, obj);
        this.LJIIIZ = "page";
        this.LJIIJ = c121560kma;
        this.LJIIJJI = map;
        this.LJIIL = null;
        this.LJIILIIL = nVar;
        this.LJIILJJIL = c119750kjf;
        this.LJIILL = obj;
        this.LJIILLIIL = godaV2Style;
        this.LJIIZILJ = c122170knZ;
        this.LJIJ = c122220kne;
        this.LJIJI = c122170knZ2;
    }

    @Override // X.C122270knj
    public final List<Map<String, EventParam>> LIZLLL() {
        return this.LJIIL;
    }

    @Override // X.C122270knj
    public final C119750kjf LJ() {
        return this.LJIILJJIL;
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
        if (!(obj instanceof C122210knd)) {
            return false;
        }
        C122210knd c122210knd = (C122210knd) obj;
        return Intrinsics.LJI(this.LJIIIZ, c122210knd.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c122210knd.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c122210knd.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c122210knd.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c122210knd.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c122210knd.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c122210knd.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c122210knd.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c122210knd.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c122210knd.LJIJ) && Intrinsics.LJI(this.LJIJI, c122210knd.LJIJI);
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
        int iHashCode5 = (((iHashCode4 + (nVar == null ? 0 : nVar.hashCode())) * 31) + this.LJIILJJIL.hashCode()) * 31;
        Object obj = this.LJIILL;
        int iHashCode6 = (iHashCode5 + (obj == null ? 0 : obj.hashCode())) * 31;
        GodaV2Style godaV2Style = this.LJIILLIIL;
        int iHashCode7 = (iHashCode6 + (godaV2Style == null ? 0 : godaV2Style.hashCode())) * 31;
        C122170knZ c122170knZ = this.LJIIZILJ;
        int iHashCode8 = (iHashCode7 + (c122170knZ == null ? 0 : c122170knZ.hashCode())) * 31;
        C122220kne c122220kne = this.LJIJ;
        int iHashCode9 = (iHashCode8 + (c122220kne == null ? 0 : c122220kne.hashCode())) * 31;
        C122170knZ c122170knZ2 = this.LJIJI;
        return iHashCode9 + (c122170knZ2 != null ? c122170knZ2.hashCode() : 0);
    }

    public final String toString() {
        return "PageNode(nodeId=" + this.LJIIIZ + ", trackData=" + this.LJIIJ + ", trackTemplate=" + this.LJIIJJI + ", backupTrackTemplates=" + this.LJIIL + ", itemData=" + this.LJIILIIL + ", dataContext=" + this.LJIILJJIL + ", itemDataModel=" + this.LJIILL + ", styleInfo=" + this.LJIILLIIL + ", header=" + this.LJIIZILJ + ", body=" + this.LJIJ + ", footer=" + this.LJIJI + ')';
    }
}
