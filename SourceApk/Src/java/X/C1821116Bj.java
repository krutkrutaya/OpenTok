package X;

import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1821116Bj implements 06Kn {
    public final Set<EnumC1822016Bs> LL;
    public final Map<EnumC1822016Bs, C16CH<AnonymousClass1651>> LLJJIJI;
    public final C1822616By LLJJIJIIJIL;
    public final 084X<C0NBR> LLJJIJIL;

    public C1821116Bj() {
        this(0);
    }

    public /* synthetic */ C1821116Bj(int i) {
        this(Collections.emptySet(), 02y9.LJII(), new C1822616By(0), new 084X((Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1821116Bj(Set<? extends EnumC1822016Bs> set, Map<EnumC1822016Bs, ? extends C16CH<? extends AnonymousClass1651>> map, C1822616By c1822616By, 084X<? extends C0NBR> r4) {
        this.LL = set;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c1822616By;
        this.LLJJIJIL = r4;
    }

    public static C1821116Bj LIZ(C1821116Bj c1821116Bj, Set set, Map map, C1822616By c1822616By, 084X r5, int i) {
        if ((i & 1) != 0) {
            set = c1821116Bj.LL;
        }
        if ((i & 2) != 0) {
            map = c1821116Bj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1822616By = c1821116Bj.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c1821116Bj.LLJJIJIL;
        }
        c1821116Bj.getClass();
        return new C1821116Bj(set, map, c1822616By, r5);
    }

    public final C16CH<AnonymousClass1651> LIZIZ(EnumC1822016Bs enumC1822016Bs) {
        C16CH<AnonymousClass1651> c16ch = this.LLJJIJI.get(enumC1822016Bs);
        return c16ch == null ? C16CT.LIZ : c16ch;
    }

    public final C1821116Bj LIZLLL(EnumC1822016Bs enumC1822016Bs, C16CH<? extends AnonymousClass1651> c16ch) {
        return LIZ(this, null, 02y9.LJIIZILJ(this.LLJJIJI, new Pair(enumC1822016Bs, c16ch)), null, null, 13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1821116Bj)) {
            return false;
        }
        C1821116Bj c1821116Bj = (C1821116Bj) obj;
        return Intrinsics.LJI(this.LL, c1821116Bj.LL) && Intrinsics.LJI(this.LLJJIJI, c1821116Bj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1821116Bj.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1821116Bj.LLJJIJIL);
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WalletBottomFixedBodyState(visibleSlots=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", slotUis=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", internalState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", rechargeEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
