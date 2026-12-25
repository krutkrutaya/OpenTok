package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import pw0.x;

/* renamed from: X.0SuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC194750SuH extends C169800Rv8 implements InterfaceC194740SuG {
    public C195450SvP LLJJIJIIJIL;
    public final ArrayList<Class<? extends 0MEB>> LLJJIJIL = new ArrayList<>();

    public final C195450SvP LLJZ() {
        C195450SvP c195450SvP = this.LLJJIJIIJIL;
        if (c195450SvP != null) {
            return c195450SvP;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJZIJLIL() {
        this.LLJJIJI.LIZ(C197040Sxy.class);
        if (!this.LLJJIJIL.contains(C197040Sxy.class)) {
            this.LLJJIJIL.add(C197040Sxy.class);
        }
        0MKc<C197040Sxy, 0Yhq> r5 = new 0MKc<C197040Sxy, 0Yhq>() { // from class: X.0Sxz
            public final int LJIIIIZZ() {
                Boolean bool;
                DataChannel dataChannel = LJIIJJI().LJIIIZ;
                return (dataChannel == null || (bool = (Boolean) dataChannel.fY(C0SJ4.class)) == null || bool.booleanValue()) ? 2131568321 : 2131568322;
            }

            public final String LJIIJ() {
                return "gift_collection";
            }

            public final AbstractC196840Sxe LJIILJJIL(View view) {
                LJIIJJI();
                return new 0Yhq(view, LJIIJJI().LJI);
            }
        };
        r5.LIZIZ = LLJZ();
        C194730SuF c194730SuF = new C194730SuF(false);
        ((0MKc) c194730SuF).LIZIZ = LLJZ();
        this.LLJJIJI.LIZ(C197040Sxy.class);
        C197060Sy0 c197060Sy0 = new C197060Sy0(this, C197040Sxy.class);
        c197060Sy0.LIZJ = new 0MKb[]{r5, c194730SuF};
        c197060Sy0.LIZ(0P6a.LIZ);
    }

    public abstract void LLL();

    public final <MODEL extends x, VH extends AbstractC196840Sxe<MODEL>> void LLLF(Class<MODEL> cls, 0MKc<MODEL, VH> r3) {
        this.LLJJIJI.LIZ(cls);
        if (!this.LLJJIJIL.contains(cls)) {
            this.LLJJIJIL.add(cls);
        }
        r3.LIZIZ = LLJZ();
        LLJLL(cls, r3);
    }
}
