package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1776514oA implements 06Kn {
    public final Function1<Context, String> LL;
    public final Function1<Context, String> LLJJIJI;
    public final Function1<Context, Unit> LLJJIJIIJIL;
    public final Function1<Context, Unit> LLJJIJIL;
    public final Function1<Context, Unit> LLJJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1776514oA() {
        Function1 function1 = null;
        this(function1, function1, function1, function1, 31);
    }

    public /* synthetic */ C1776514oA(Function1 function1, Function1 function12, Function1 function13, Function1 function14, int i) {
        this((Function1<? super Context, String>) ((i & 1) != 0 ? AFwS212S0000000_29_I1.get$arr$(474) : function1), (Function1<? super Context, String>) ((i & 2) != 0 ? AFwS212S0000000_29_I1.get$arr$(475) : function12), (Function1<? super Context, Unit>) ((i & 4) != 0 ? AFwS212S0000000_29_I1.get$arr$(476) : function13), (Function1<? super Context, Unit>) ((i & 8) != 0 ? AFwS212S0000000_29_I1.get$arr$(477) : function14), (i & 16) != 0 ? AFwS212S0000000_29_I1.get$arr$(478) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1776514oA(Function1<? super Context, String> function1, Function1<? super Context, String> function12, Function1<? super Context, Unit> function13, Function1<? super Context, Unit> function14, Function1<? super Context, Unit> function15) {
        this.LL = function1;
        this.LLJJIJI = function12;
        this.LLJJIJIIJIL = function13;
        this.LLJJIJIL = function14;
        this.LLJJJ = function15;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1776514oA)) {
            return false;
        }
        C1776514oA c1776514oA = (C1776514oA) obj;
        return Intrinsics.LJI(this.LL, c1776514oA.LL) && Intrinsics.LJI(this.LLJJIJI, c1776514oA.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1776514oA.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1776514oA.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1776514oA.LLJJJ);
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommonAgeBannerState(msg=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", linkText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onClickLink=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClickClose=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onShow=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
