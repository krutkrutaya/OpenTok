package X;

import Y.ARunnableS14S0400000_21_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.Music;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0msJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124840msJ extends 1ENn {
    public final 1EO8 LJ;
    public final WeakReference<Context> LJFF;
    public final C09OC LJI;
    public final Music LJII;
    public final Function0<Boolean> LJIIIIZZ;
    public final Function0<DspPlatform> LJIIIZ;
    public final C124060mr3 LJIIJ;
    public C124880msN LJIIJJI;

    public C124840msJ(1EO8 r2, WeakReference weakReference, C09OC c09oc, Music music, AwS511S0100000_21_I1 awS511S0100000_21_I1, AwS511S0100000_21_I1 awS511S0100000_21_I12) {
        super(r2, weakReference);
        this.LJ = r2;
        this.LJFF = weakReference;
        this.LJI = c09oc;
        this.LJII = music;
        this.LJIIIIZZ = awS511S0100000_21_I1;
        this.LJIIIZ = awS511S0100000_21_I12;
        this.LJIIJ = new C124060mr3();
    }

    public final void LIZ() {
        C047M.LJIIZILJ("tooltip_protection_check", LIZLLL("4010").LIZ);
    }

    public final boolean LIZIZ() {
        if (this.LJIIJ.LIZIZ() || Intrinsics.LJI(this.LJIIIIZZ.invoke(), Boolean.TRUE)) {
            return false;
        }
        C124880msN c124880msNLIZJ = 09h4.LIZIZ.LIZJ(C09OC.MUSIC_DETAIL, this.LJI, this.LJIIIZ.invoke(), this.LJII);
        this.LJIIJJI = c124880msNLIZJ;
        return c124880msNLIZJ != null;
    }

    public final void LLIIIILZ(Function0<Unit> function0) {
        View view;
        Context context;
        WeakReference weakReference = this.LJ.LIZ;
        if (weakReference == null || (view = (View) weakReference.get()) == null || (context = this.LJFF.get()) == null) {
            return;
        }
        HandlerHook.viewPostDelay(view, new ARunnableS14S0400000_21_I1(this, context, view, function0, 4), 300L);
    }
}
