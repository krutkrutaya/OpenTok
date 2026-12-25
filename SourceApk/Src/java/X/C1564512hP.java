package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1564512hP implements 06Kn {
    public final InterfaceC1564212hM LL;
    public final List<C1544812eE> LLJJIJI;
    public final 03gQ<InterfaceC1550612fA<? extends List<C1552812fW>>> LLJJIJIIJIL;
    public final LinkedHashMap<Integer, C1566812hm> LLJJIJIL;
    public final Map<Integer, C1565012hU> LLJJJ;
    public final 03gQ<InterfaceC1550612fA<? extends List<C1552812fW>>> LLJJJIL;
    public final InterfaceC1565312hX LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1564512hP(InterfaceC1564212hM interfaceC1564212hM, List<C1544812eE> list, 03gQ<? extends InterfaceC1550612fA<? extends List<C1552812fW>>> r3, LinkedHashMap<Integer, C1566812hm> linkedHashMap, Map<Integer, C1565012hU> map, 03gQ<? extends InterfaceC1550612fA<? extends List<C1552812fW>>> r6, InterfaceC1565312hX interfaceC1565312hX) {
        this.LL = interfaceC1564212hM;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = linkedHashMap;
        this.LLJJJ = map;
        this.LLJJJIL = r6;
        this.LLJJJJ = interfaceC1565312hX;
    }

    public static C1564512hP LIZ(C1564512hP c1564512hP, C1564612hQ c1564612hQ) {
        List<C1544812eE> list = c1564512hP.LLJJIJI;
        03gQ<InterfaceC1550612fA<? extends List<C1552812fW>>> r3 = c1564512hP.LLJJIJIIJIL;
        LinkedHashMap<Integer, C1566812hm> linkedHashMap = c1564512hP.LLJJIJIL;
        Map<Integer, C1565012hU> map = c1564512hP.LLJJJ;
        03gQ<InterfaceC1550612fA<? extends List<C1552812fW>>> r6 = c1564512hP.LLJJJIL;
        InterfaceC1565312hX interfaceC1565312hX = c1564512hP.LLJJJJ;
        c1564512hP.getClass();
        return new C1564512hP(c1564612hQ, list, r3, linkedHashMap, map, r6, interfaceC1565312hX);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1564512hP)) {
            return false;
        }
        C1564512hP c1564512hP = (C1564512hP) obj;
        return Intrinsics.LJI(this.LL, c1564512hP.LL) && Intrinsics.LJI(this.LLJJIJI, c1564512hP.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1564512hP.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1564512hP.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1564512hP.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1564512hP.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1564512hP.LLJJJJ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31;
        InterfaceC1565312hX interfaceC1565312hX = this.LLJJJJ;
        return iHashCode + (interfaceC1565312hX == null ? 0 : interfaceC1565312hX.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IdAndElementState(loadingState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", idConfigurations=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentUserSaState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", homeRows=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", supportedElements=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", defaultId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", defaultElement=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
