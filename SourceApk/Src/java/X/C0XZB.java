package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0XZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class C0XZB implements LifecycleOwner, C0Ts1, InterfaceC46210Vid {
    public final Context LL;
    public final DataChannel LLJJIJI;
    public C0TrZ LLJJIJIIJIL;
    public final 0SIb LLJJIJIL;
    public int LLJJJIL;
    public AbstractC34100VAa LLJJJJJIL;
    public final 03zJ LLJJJ = new 03zJ();
    public final LifecycleRegistry LLJJJJ = new LifecycleRegistry(this);

    public C0XZB(Context context, DataChannel dataChannel, C0TrZ c0TrZ, 0SIb r5) {
        this.LL = context;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = c0TrZ;
        this.LLJJIJIL = r5;
    }

    public static void LIZIZ(C0XZB c0xzb, View view) {
        int i = c0xzb.LLJJJIL;
        AbstractC34100VAa abstractC34100VAa = c0xzb.LLJJJJJIL;
        if (abstractC34100VAa != null) {
            abstractC34100VAa.LIZ(i, view);
        }
    }

    public void LIZJ() {
    }

    public void LIZLLL() {
    }

    public final void LJFF() {
        LIZLLL();
        this.LLJJJ.LJ();
        if (this.LLJJJJ.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            Lifecycle.State currentState = this.LLJJJJ.getCurrentState();
            Lifecycle.State state = Lifecycle.State.DESTROYED;
            if (currentState != state) {
                this.LLJJJJ.setCurrentState(state);
            }
        }
        this.LLJJJJJIL = null;
    }

    public final void LJI(View view) {
        AbstractC34100VAa abstractC34100VAa = this.LLJJJJJIL;
        if (abstractC34100VAa != null) {
            abstractC34100VAa.LIZIZ(view);
        }
    }

    public void LJII(C0TrZ c0TrZ) {
        this.LLJJIJIIJIL = c0TrZ;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJJ;
    }
}
