package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import sra.a;

/* renamed from: X.0aRJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130370aRJ extends a {
    public final String LLJJJJJIL;
    public final LifecycleCoroutineScope LLJJJJLIIL;
    public final Function1<AVMusic, Unit> LLJJL;
    public final Function0<Unit> LLJJLIIIJLLLLLLLZ;

    public C130370aRJ(String str, LifecycleCoroutineScope lifecycleCoroutineScope, AwS358S0200000_17_I1 awS358S0200000_17_I1, AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = lifecycleCoroutineScope;
        this.LLJJL = awS358S0200000_17_I1;
        this.LLJJLIIIJLLLLLLLZ = awS507S0100000_17_I1;
        LJ(AFwS191S0000000_17_I1.get$arr$(197));
    }

    public final void LJIIIIZZ() {
        if (C134810aYT.LIZ()) {
            040A.LIZLLL(this.LLJJJJLIIL, (CoroutineContext) null, (040F) null, new C145310apP(this, null), 3);
        } else {
            C04ND.LIZ.getMusicService().requestMusic(this.LLJJJJJIL, new 0NQE() { // from class: X.0aRK
                public final void LIZIZ(Exception exc) {
                    this.LIZ.LLJJLIIIJLLLLLLLZ.invoke();
                    this.LIZ.LJIIJJI();
                }

                public final void LIZJ(AVMusic aVMusic) {
                    if (aVMusic != null) {
                        this.LIZ.LLJJL.invoke(aVMusic);
                        this.LIZ.LJIIJJI();
                    } else {
                        this.LIZ.LLJJLIIIJLLLLLLLZ.invoke();
                        this.LIZ.LJIIJJI();
                    }
                }
            });
        }
    }
}
