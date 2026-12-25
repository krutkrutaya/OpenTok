package X;

import Y.AfS133S0100000_24_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0rwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123090rwL extends 0XZB {
    public final WeakReference<0TiL> LLJJJJLIIL;
    public View LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public C157870tRb LLJL;
    public C0sO4 LLJLIL;

    public C123090rwL(Context context, 0TrZ r3, DataChannel dataChannel, WeakReference weakReference) {
        super(context, dataChannel, r3, (0SIb) null);
        this.LLJJJJLIIL = weakReference;
    }

    public final 0Trw LIZ() {
        return 0Trw.LIVESHOW_TIMER;
    }

    public final void LIZJ() {
        String str;
        0TiL r1;
        0Trp r0;
        03nz r02;
        PosIdentity posIdentity = ((0XZB) this).LLJJIJIIJIL.getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null || (r1 = this.LLJJJJLIIL.get()) == null || (r0 = r1.LJFF(str, false, false)) == null || (r02 = r0.LJIIIZ) == null) {
            return;
        }
        ((0XZB) this).LLJJJ.LIZ(new 0Iud(r02.LJJIIJ().LJJIJLIJ(new AfS133S0100000_24_I1(this, 194))).LJIIZILJ().LJIJJLI());
    }

    public final void LIZLLL() {
        View view = this.LLJJL;
        if (view == null || !this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LJI(view);
        this.LLJJLIIIJLLLLLLLZ = false;
    }
}
