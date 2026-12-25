package X;

import X.1ZBa;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.Window;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;

/* renamed from: X.04Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractDialogInterfaceC007604Af<T extends 1ZBa<T, ?>> implements DialogInterface {
    public final 12Vw LL;
    public final Context LLJJIJI;
    public final 120D LLJJIJIIJIL;
    public final DialogInterface.OnDismissListener LLJJIJIL;
    public final DialogInterface.OnCancelListener LLJJJ;
    public final DialogInterface.OnShowListener LLJJJIL;
    public Object LLJJJJ;

    public AbstractDialogInterfaceC007604Af(T t) {
        float f = 12Vw.LJJII;
        this.LL = new 12Vw(((1ZBa) t).LIZ);
        this.LLJJIJI = ((1ZBa) t).LIZ;
        this.LLJJIJIIJIL = ((1ZBa) t).LJI;
        this.LLJJIJIL = ((1ZBa) t).LIZLLL;
        this.LLJJJ = ((1ZBa) t).LJ;
        this.LLJJJIL = ((1ZBa) t).LJFF;
    }

    public final void LIZ() {
        Window window;
        LIZJ().setOnDismissListener(new 12gl(this));
        LIZJ().setOnCancelListener(new 12gm(this));
        if (this.LLJJJIL != null) {
            LIZJ().setOnShowListener(new 1P7A(this));
        }
        120D r3 = this.LLJJIJIIJIL;
        if (r3 == null || (window = LIZJ().getWindow()) == null) {
            return;
        }
        120C r1 = new 120C(window.getCallback());
        r1.LLJJIJI = r3;
        window.setCallback(r1);
    }

    public final void LIZIZ(Object obj) {
        this.LLJJJJ = obj;
        try {
            00fM.LIZIZ(LIZJ());
        } catch (Exception unused) {
        }
    }

    public abstract Dialog LIZJ();

    public final void LIZLLL() {
        C011204Bp.LIZIZ(LIZJ());
        00fM.w4(LIZJ());
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJI(this);
    }

    public final Dialog LJ() {
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJJI(this);
        00fM.w4(LIZJ());
        return LIZJ();
    }

    @Override // android.content.DialogInterface
    public final void cancel() {
        LIZJ().cancel();
    }

    @Override // android.content.DialogInterface
    public final void dismiss() {
        LIZIZ(null);
    }
}
