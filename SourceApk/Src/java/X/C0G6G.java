package X;

import java.util.HashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G6G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G6G implements 06Kn {
    public final 0Rrs LL;
    public final HashSet<EnumC01240Fst> LLJJIJI;
    public final 0Fcc LLJJIJIIJIL;
    public final 07Pa<List<0Fcc>> LLJJIJIL;
    public final boolean LLJJJ;
    public final 084X<Integer> LLJJJIL;
    public final Integer LLJJJJ;
    public final 084X<Boolean> LLJJJJJIL;
    public final 084X<String> LLJJJJLIIL;
    public final 1aVE LLJJL;
    public final C01140Fsj LLJJLIIIJLLLLLLLZ;
    public final 084X<List<C01140Fsj>> LLJL;

    public C0G6G() {
        this(0);
    }

    public /* synthetic */ C0G6G(int i) {
        this(null, new HashSet(), null, 07SG.LIZ, false, new 084X((Object) null), null, new 084X((Object) null), new 084X((Object) null), null, null, new 084X((Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0G6G(0Rrs r1, HashSet<EnumC01240Fst> hashSet, 0Fcc r3, 07Pa<? extends List<0Fcc>> r4, boolean z, 084X<Integer> r6, Integer num, 084X<Boolean> r8, 084X<String> r9, 1aVE r10, C01140Fsj c01140Fsj, 084X<? extends List<C01140Fsj>> r12) {
        this.LL = r1;
        this.LLJJIJI = hashSet;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
        this.LLJJJIL = r6;
        this.LLJJJJ = num;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = r9;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = c01140Fsj;
        this.LLJL = r12;
    }

    public static C0G6G LIZ(C0G6G c0g6g, 0Rrs r15, HashSet hashSet, 0Fcc r17, 07Pa r18, boolean z, 084X r20, Integer num, 084X r22, 084X r23, 1aVE r24, C01140Fsj c01140Fsj, 084X r26, int i) {
        084X r13 = r26;
        C01140Fsj c01140Fsj2 = c01140Fsj;
        1aVE r11 = r24;
        084X r10 = r23;
        084X r9 = r22;
        Integer num2 = num;
        084X r7 = r20;
        boolean z2 = z;
        07Pa r5 = r18;
        0Fcc r4 = r17;
        HashSet hashSet2 = hashSet;
        0Rrs r2 = r15;
        if ((i & 1) != 0) {
            r2 = c0g6g.LL;
        }
        if ((i & 2) != 0) {
            hashSet2 = c0g6g.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0g6g.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c0g6g.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z2 = c0g6g.LLJJJ;
        }
        if ((i & 32) != 0) {
            r7 = c0g6g.LLJJJIL;
        }
        if ((i & 64) != 0) {
            num2 = c0g6g.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c0g6g.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            r10 = c0g6g.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            r11 = c0g6g.LLJJL;
        }
        if ((i & 1024) != 0) {
            c01140Fsj2 = c0g6g.LLJJLIIIJLLLLLLLZ;
        }
        if ((i & 2048) != 0) {
            r13 = c0g6g.LLJL;
        }
        c0g6g.getClass();
        return new C0G6G(r2, hashSet2, r4, r5, z2, r7, num2, r9, r10, r11, c01140Fsj2, r13);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0G6G)) {
            return false;
        }
        C0G6G c0g6g = (C0G6G) obj;
        return Intrinsics.LJI(this.LL, c0g6g.LL) && Intrinsics.LJI(this.LLJJIJI, c0g6g.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0g6g.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0g6g.LLJJIJIL) && this.LLJJJ == c0g6g.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c0g6g.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c0g6g.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c0g6g.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c0g6g.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c0g6g.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c0g6g.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c0g6g.LLJL);
    }

    public final int hashCode() {
        0Rrs r0 = this.LL;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        0Fcc r02 = this.LLJJIJIIJIL;
        int iHashCode2 = (((((((iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31;
        Integer num = this.LLJJJJ;
        int iHashCode3 = (((((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31;
        1aVE r03 = this.LLJJL;
        int iHashCode4 = (iHashCode3 + (r03 == null ? 0 : r03.hashCode())) * 31;
        C01140Fsj c01140Fsj = this.LLJJLIIIJLLLLLLLZ;
        return ((iHashCode4 + (c01140Fsj != null ? c01140Fsj.hashCode() : 0)) * 31) + this.LLJL.hashCode();
    }

    public final String toString() {
        return "RecSwipeVMState(cursor=" + this.LL + ", actionSet=" + this.LLJJIJI + ", currRecUser=" + this.LLJJIJIIJIL + ", listState=" + this.LLJJIJIL + ", relationButtonsDisabled=" + this.LLJJJ + ", deleteCardAtPosEvent=" + this.LLJJJIL + ", curPos=" + this.LLJJJJ + ", followOrRequestEvent=" + this.LLJJJJJIL + ", refreshListEvent=" + this.LLJJJJLIIL + ", pendingStoryDislike=" + this.LLJJL + ", deferredStoryDislikeCleanup=" + this.LLJJLIIIJLLLLLLLZ + ", deleteStoryDislikeCardEvent=" + this.LLJL + ')';
    }
}
