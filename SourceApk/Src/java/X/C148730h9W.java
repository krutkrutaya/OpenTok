package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0h9W, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C148730h9W implements 06Kn {
    public final List<AbstractC148780h9b> LL;
    public final Pair<Integer, Integer> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<Pair<AbstractC148780h9b, AbstractC148780h9b>> LLJJIJIL;
    public final 084X<Boolean> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final 084X<User> LLJJJJ;

    public C148730h9W() {
        this(0);
    }

    public /* synthetic */ C148730h9W(int i) {
        ArrayList arrayList = new ArrayList();
        Pair pair = new Pair(0, 0);
        084X r5 = new 084X(new Pair((Object) null, (Object) null));
        Boolean bool = Boolean.FALSE;
        this(arrayList, pair, false, r5, new 084X(bool), new 084X(bool), new 084X((Object) null));
    }

    public C148730h9W(List<AbstractC148780h9b> list, Pair<Integer, Integer> pair, boolean z, 084X<? extends Pair<? extends AbstractC148780h9b, ? extends AbstractC148780h9b>> r4, 084X<Boolean> r5, 084X<Boolean> r6, 084X<? extends User> r7) {
        this.LL = list;
        this.LLJJIJI = pair;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public static C148730h9W LIZ(C148730h9W c148730h9W, List list, Pair pair, boolean z, 084X r12, 084X r13, 084X r14, 084X r15, int i) {
        084X r7 = r15;
        084X r6 = r14;
        084X r5 = r13;
        084X r4 = r12;
        boolean z2 = z;
        Pair pair2 = pair;
        List list2 = list;
        if ((i & 1) != 0) {
            list2 = c148730h9W.LL;
        }
        if ((i & 2) != 0) {
            pair2 = c148730h9W.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c148730h9W.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c148730h9W.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            r5 = c148730h9W.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c148730h9W.LLJJJIL;
        }
        if ((i & 64) != 0) {
            r7 = c148730h9W.LLJJJJ;
        }
        c148730h9W.getClass();
        return new C148730h9W(list2, pair2, z2, r4, r5, r6, r7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148730h9W)) {
            return false;
        }
        C148730h9W c148730h9W = (C148730h9W) obj;
        return Intrinsics.LJI(this.LL, c148730h9W.LL) && Intrinsics.LJI(this.LLJJIJI, c148730h9W.LLJJIJI) && this.LLJJIJIIJIL == c148730h9W.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c148730h9W.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c148730h9W.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c148730h9W.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c148730h9W.LLJJJJ);
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestEmotePageState(emotesPageList=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", emotesCntVsLimitation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hasAddBtn=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", updateItem=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", uploaded=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", canSubmit=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", bottomInfo=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
