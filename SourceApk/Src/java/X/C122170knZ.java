package X;

import com.bytedance.goda.v2.model.dto.EventParam;
import com.bytedance.goda.v2.model.dto.GodaV2Feature;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0knZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122170knZ extends C122270knj implements InterfaceC122450ko1 {
    public final String LJIIIZ;
    public final C121560kma LJIIJ;
    public final Map<String, EventParam> LJIIJJI;
    public final List<Map<String, EventParam>> LJIIL;
    public final n LJIILIIL;
    public final Object LJIILJJIL;
    public final List<C122180kna> LJIILL;
    public final C119540kjK LJIILLIIL;
    public final GodaV2Feature LJIIZILJ;
    public final C119750kjf LJIJ;
    public Map<String, ? extends Object> LJIJI;
    public Object LJIJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C122170knZ(String str, C121560kma c121560kma, Map<String, EventParam> map, List<? extends Map<String, EventParam>> list, n nVar, Object obj, List<C122180kna> list2, C119540kjK c119540kjK, GodaV2Feature godaV2Feature, C119750kjf c119750kjf, Map<String, ? extends Object> map2) {
        super(str, nVar, c121560kma, map, list, c119750kjf, obj);
        this.LJIIIZ = str;
        this.LJIIJ = c121560kma;
        this.LJIIJJI = map;
        this.LJIIL = list;
        this.LJIILIIL = nVar;
        this.LJIILJJIL = obj;
        this.LJIILL = list2;
        this.LJIILLIIL = c119540kjK;
        this.LJIIZILJ = godaV2Feature;
        this.LJIJ = c119750kjf;
        this.LJIJI = map2;
    }

    @Override // X.InterfaceC122450ko1
    public final Map<String, Object> LIZ() {
        return this.LJIJI;
    }

    @Override // X.InterfaceC122450ko1
    public final void LIZIZ(Map<String, ? extends Object> map) {
        this.LJIJI = map;
    }

    @Override // X.C122270knj
    public final List<Map<String, EventParam>> LIZLLL() {
        return this.LJIIL;
    }

    @Override // X.C122270knj
    public final C119750kjf LJ() {
        return this.LJIJ;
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

    public final boolean LJIIIZ() {
        String str;
        C119540kjK c119540kjK = this.LJIILLIIL;
        return (c119540kjK == null || (str = c119540kjK.LIZ) == null || str.length() <= 0) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C122170knZ)) {
            return false;
        }
        C122170knZ c122170knZ = (C122170knZ) obj;
        return Intrinsics.LJI(this.LJIIIZ, c122170knZ.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c122170knZ.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c122170knZ.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c122170knZ.LJIIL) && Intrinsics.LJI(this.LJIILIIL, c122170knZ.LJIILIIL) && Intrinsics.LJI(this.LJIILJJIL, c122170knZ.LJIILJJIL) && Intrinsics.LJI(this.LJIILL, c122170knZ.LJIILL) && Intrinsics.LJI(this.LJIILLIIL, c122170knZ.LJIILLIIL) && Intrinsics.LJI(this.LJIIZILJ, c122170knZ.LJIIZILJ) && Intrinsics.LJI(this.LJIJ, c122170knZ.LJIJ) && Intrinsics.LJI(this.LJIJI, c122170knZ.LJIJI);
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
        int iHashCode6 = (iHashCode5 + (obj == null ? 0 : obj.hashCode())) * 31;
        List<C122180kna> list2 = this.LJIILL;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        C119540kjK c119540kjK = this.LJIILLIIL;
        int iHashCode8 = (iHashCode7 + (c119540kjK == null ? 0 : c119540kjK.hashCode())) * 31;
        GodaV2Feature godaV2Feature = this.LJIIZILJ;
        int iHashCode9 = (((iHashCode8 + (godaV2Feature == null ? 0 : godaV2Feature.hashCode())) * 31) + this.LJIJ.hashCode()) * 31;
        Map<String, ? extends Object> map2 = this.LJIJI;
        return iHashCode9 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "GroupNode(nodeId=" + this.LJIIIZ + ", trackData=" + this.LJIIJ + ", trackTemplate=" + this.LJIIJJI + ", backupTrackTemplates=" + this.LJIIL + ", itemData=" + this.LJIILIIL + ", itemDataModel=" + this.LJIILJJIL + ", children=" + this.LJIILL + ", containerInfo=" + this.LJIILLIIL + ", feature=" + this.LJIIZILJ + ", dataContext=" + this.LJIJ + ", actionData=" + this.LJIJI + ')';
    }
}
