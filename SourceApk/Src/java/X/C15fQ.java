package X;

import X.C15GO;
import Y.AObserverS163S0200000_29_I1;
import Y.ARunnableS58S0200000_29_I1;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS22S1400000_29_I1;

/* renamed from: X.15FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C15FQ<T extends C15GO> extends C15FR<T> {
    public C15EF LJFF;

    public C15FQ(C1885315Dq c1885315Dq, 0Ptt r3) {
        super(c1885315Dq, r3);
        this.LJFF = C15EF.INTERNAL;
    }

    @Override // X.C15FR, X.InterfaceC1889715Fi
    public void LIZJ(C1885315Dq c1885315Dq, T t, Function1<? super C1896815Ib, Unit> function1) {
        NUJComponentFragment nUJComponentFragment;
        if (LJIIIZ()) {
            NUJComponentFragment nUJComponentFragmentLIZ = c1885315Dq.LIZ.LIZ();
            if ((nUJComponentFragmentLIZ instanceof NUJComponentFragment) && (nUJComponentFragment = nUJComponentFragmentLIZ) != null) {
                nUJComponentFragment.RY(new C15DA(this, c1885315Dq, t, function1));
                return;
            }
        }
        LJII(c1885315Dq, t, function1);
    }

    @Override // X.C15FR
    public final C15EF LJFF() {
        return this.LJFF;
    }

    public abstract NUJComponentFragment LJI(T t);

    public final void LJII(C1885315Dq c1885315Dq, T t, Function1<? super C1896815Ib, Unit> function1) {
        super.LIZJ(c1885315Dq, t, function1);
        Fragment fragmentLJI = LJI(t);
        c1885315Dq.LIZ.LIZLLL().invoke(fragmentLJI, Boolean.TRUE);
        AObserverS163S0200000_29_I1 aObserverS163S0200000_29_I1 = new AObserverS163S0200000_29_I1(function1, fragmentLJI, 11);
        fragmentLJI.getClass();
        ARunnableS58S0200000_29_I1 aRunnableS58S0200000_29_I1 = new ARunnableS58S0200000_29_I1(fragmentLJI, aObserverS163S0200000_29_I1, 45);
        if (fragmentLJI.getActivity() != null) {
            aRunnableS58S0200000_29_I1.run();
        } else {
            ((NUJComponentFragment) fragmentLJI).LLJJIJI.add(aRunnableS58S0200000_29_I1);
        }
        ARunnableS58S0200000_29_I1 aRunnableS58S0200000_29_I12 = new ARunnableS58S0200000_29_I1(fragmentLJI, type(), 44);
        if (fragmentLJI.getActivity() != null) {
            aRunnableS58S0200000_29_I12.run();
        } else {
            ((NUJComponentFragment) fragmentLJI).LLJJIJI.add(aRunnableS58S0200000_29_I12);
        }
    }

    public final void LJIIIIZZ(C1885315Dq c1885315Dq, C15GO c15go, AwS22S1400000_29_I1 awS22S1400000_29_I1) {
        super.LIZJ(c1885315Dq, c15go, awS22S1400000_29_I1);
    }

    public boolean LJIIIZ() {
        return this instanceof C1886615Ed;
    }
}
