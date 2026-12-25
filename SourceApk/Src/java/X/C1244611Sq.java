package X;

import Y.ARunnableS33S0300000_28_I1;
import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* renamed from: X.11Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1244611Sq {
    public static final 02zH<Handler> LJFF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(865));
    public final Function2<Runnable, Long, Unit> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public final long LIZJ = 3000;
    public InterfaceC1245511Sz LIZLLL;
    public ARunnableS33S0300000_28_I1 LJ;

    public C1244611Sq(AwS580S0100000_28_I1 awS580S0100000_28_I1, AwS549S0100000_28_I1 awS549S0100000_28_I1) {
        this.LIZ = awS580S0100000_28_I1;
        this.LIZIZ = awS549S0100000_28_I1;
    }

    public final void LIZ() {
        ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1 = this.LJ;
        if (aRunnableS33S0300000_28_I1 != null) {
            this.LIZIZ.invoke(aRunnableS33S0300000_28_I1);
        }
        this.LJ = null;
        this.LIZLLL = null;
    }

    public final void LIZIZ(InterfaceC1245511Sz interfaceC1245511Sz, long j, Function1<? super InterfaceC1245511Sz, Unit> function1) {
        LIZ();
        this.LIZLLL = interfaceC1245511Sz;
        ARunnableS33S0300000_28_I1 aRunnableS33S0300000_28_I1 = new ARunnableS33S0300000_28_I1(this, interfaceC1245511Sz, function1, 17);
        this.LJ = aRunnableS33S0300000_28_I1;
        Function2<Runnable, Long, Unit> function2 = this.LIZ;
        if (j < 0) {
            j = 0;
        }
        function2.invoke(aRunnableS33S0300000_28_I1, Long.valueOf(j));
    }
}
