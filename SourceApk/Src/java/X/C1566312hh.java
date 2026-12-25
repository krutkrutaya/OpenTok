package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1566312hh implements 06Kn {
    public final InterfaceC1562912h9<? extends List<C1552812fW>> LL;
    public final InterfaceC1562912h9<? extends List<C1552812fW>> LLJJIJI;
    public final InterfaceC1562912h9<? extends List<C1552812fW>> LLJJIJIIJIL;
    public final InterfaceC1562912h9<? extends List<C1552812fW>> LLJJIJIL;
    public final C1569512iD LLJJJ;
    public final C1574312iz<? extends InterfaceC1565912hd> LLJJJIL;
    public final C1574312iz<InterfaceC1565912hd> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final 084X<Boolean> LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C1566312hh(InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h9, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h92, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h93, InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h94, C1569512iD c1569512iD, C1574312iz<? extends InterfaceC1565912hd> c1574312iz, C1574312iz<InterfaceC1565912hd> c1574312iz2, boolean z, boolean z2, 084X<Boolean> r10, String str) {
        this.LL = interfaceC1562912h9;
        this.LLJJIJI = interfaceC1562912h92;
        this.LLJJIJIIJIL = interfaceC1562912h93;
        this.LLJJIJIL = interfaceC1562912h94;
        this.LLJJJ = c1569512iD;
        this.LLJJJIL = c1574312iz;
        this.LLJJJJ = c1574312iz2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public static C1566312hh LIZ(C1566312hh c1566312hh, InterfaceC1562912h9 interfaceC1562912h9, InterfaceC1562912h9 interfaceC1562912h92, C1569512iD c1569512iD, C1574312iz c1574312iz, boolean z, boolean z2, 084X r20, int i) {
        084X r11 = r20;
        boolean z3 = z2;
        InterfaceC1562912h9 interfaceC1562912h93 = interfaceC1562912h9;
        boolean z4 = z;
        C1574312iz c1574312iz2 = c1574312iz;
        C1569512iD c1569512iD2 = c1569512iD;
        InterfaceC1562912h9 interfaceC1562912h94 = interfaceC1562912h92;
        if ((i & 1) != 0) {
            interfaceC1562912h93 = c1566312hh.LL;
        }
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h95 = (i & 2) != 0 ? c1566312hh.LLJJIJI : null;
        InterfaceC1562912h9<? extends List<C1552812fW>> interfaceC1562912h96 = (i & 4) != 0 ? c1566312hh.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            interfaceC1562912h94 = c1566312hh.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c1569512iD2 = c1566312hh.LLJJJ;
        }
        C1574312iz<? extends InterfaceC1565912hd> c1574312iz3 = (i & 32) != 0 ? c1566312hh.LLJJJIL : null;
        if ((i & 64) != 0) {
            c1574312iz2 = c1566312hh.LLJJJJ;
        }
        if ((i & 128) != 0) {
            z4 = c1566312hh.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            z3 = c1566312hh.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c1566312hh.LLJJL;
        }
        String str = (i & 1024) != 0 ? c1566312hh.LLJJLIIIJLLLLLLLZ : null;
        c1566312hh.getClass();
        return new C1566312hh(interfaceC1562912h93, interfaceC1562912h95, interfaceC1562912h96, interfaceC1562912h94, c1569512iD2, c1574312iz3, c1574312iz2, z4, z3, r11, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1566312hh)) {
            return false;
        }
        C1566312hh c1566312hh = (C1566312hh) obj;
        return Intrinsics.LJI(this.LL, c1566312hh.LL) && Intrinsics.LJI(this.LLJJIJI, c1566312hh.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1566312hh.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1566312hh.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1566312hh.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c1566312hh.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c1566312hh.LLJJJJ) && this.LLJJJJJIL == c1566312hh.LLJJJJJIL && this.LLJJJJLIIL == c1566312hh.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c1566312hh.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1566312hh.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        C1569512iD c1569512iD = this.LLJJJ;
        int iHashCode2 = (((((((((((iHashCode + (c1569512iD == null ? 0 : c1569512iD.hashCode())) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31) + this.LLJJL.hashCode()) * 31;
        String str = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MixStudioHomePageState(mixId=" + this.LL + ", userId=" + this.LLJJIJI + ", friendsId=" + this.LLJJIJIIJIL + ", defaultId=" + this.LLJJIJIL + ", mixElement=" + this.LLJJJ + ", firstRow=" + this.LLJJJIL + ", secondRow=" + this.LLJJJJ + ", hasHistory=" + this.LLJJJJJIL + ", displayDropdown=" + this.LLJJJJLIIL + ", displayMenu=" + this.LLJJL + ", randomTextPromptResId=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
