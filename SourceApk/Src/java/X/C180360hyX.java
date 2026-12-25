package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C180360hyX implements 07QX {
    public final int LL;
    public final int LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function1<View, Unit> LLJJIJIL;

    public /* synthetic */ C180360hyX(int i, int i2, Function0 function0) {
        this(i, i2, function0, new C180380hyZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C180360hyX(int i, int i2, Function0<Unit> function0, Function1<? super View, Unit> function1) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function1;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
