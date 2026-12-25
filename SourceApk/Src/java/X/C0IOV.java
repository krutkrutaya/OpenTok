package X;

import Y.ARunnableS48S0200000_19_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import webcast.data.host_board.HostBoard;

/* renamed from: X.0iOV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOV implements View.OnLayoutChangeListener {
    public final C0iOX LL;
    public final Function0<Boolean> LLJJIJI;
    public int LLJJIJIIJIL = -1;
    public HostBoard LLJJIJIL;
    public boolean LLJJJ;

    public C0iOV(C0iOX c0iOX, AwS509S0100000_19_I1 awS509S0100000_19_I1) {
        this.LL = c0iOX;
        this.LLJJIJI = awS509S0100000_19_I1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        032S r3;
        if (!(view instanceof 032S) || (r3 = (032S) view) == null || this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        HandlerHook.viewPost(r3, new ARunnableS48S0200000_19_I1(this, r3, 0));
    }
}
