package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h9B, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148520h9B implements 06Kn {
    public final List<AbstractC148440h93> LL;
    public final List<AbstractC148440h93> LLJJIJI;
    public final Pair<Integer, Integer> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final 084X<Pair<AbstractC148440h93, AbstractC148440h93>> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<Boolean> LLJJJJ;

    public C148520h9B() {
        this(0);
    }

    public /* synthetic */ C148520h9B(int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Pair pair = new Pair(0, 0);
        084X r6 = new 084X(new Pair((Object) null, (Object) null));
        Boolean bool = Boolean.FALSE;
        this(arrayList, arrayList2, pair, false, r6, new 084X(bool), new 084X(bool));
    }

    public C148520h9B(List<AbstractC148440h93> list, List<AbstractC148440h93> list2, Pair<Integer, Integer> pair, boolean z, 084X<? extends Pair<? extends AbstractC148440h93, ? extends AbstractC148440h93>> r5, 084X<Boolean> r6, 084X<Boolean> r7) {
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C148520h9B LIZ(C148520h9B c148520h9B, List list, List list2, Pair pair, boolean z, 084X r13, 084X r14, 084X r15, int i) {
        084X r7 = r15;
        084X r6 = r14;
        084X r5 = r13;
        boolean z2 = z;
        Pair pair2 = pair;
        List list3 = list2;
        List list4 = list;
        if ((i & 1) != 0) {
            list4 = c148520h9B.LL;
        }
        if ((i & 2) != 0) {
            list3 = c148520h9B.LLJJIJI;
        }
        if ((i & 4) != 0) {
            pair2 = c148520h9B.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            z2 = c148520h9B.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c148520h9B.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c148520h9B.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c148520h9B.LLJJJJ;
        }
        c148520h9B.getClass();
        return new C148520h9B(list4, list3, pair2, z2, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148520h9B)) {
            return false;
        }
        C148520h9B c148520h9B = (C148520h9B) obj;
        return Intrinsics.LJI(this.LL, c148520h9B.LL) && Intrinsics.LJI(this.LLJJIJI, c148520h9B.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c148520h9B.LLJJIJIIJIL) && this.LLJJIJIL == c148520h9B.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c148520h9B.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c148520h9B.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c148520h9B.LLJJJJ);
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubWaveEmotePageState(emotesPageListOriginal=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emotesPageList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", emotesCntVsLimitation=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", hasAddBtn=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", updateItem=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", uploaded=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", canSubmit=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
