package X;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.LinkedHashMap;

/* renamed from: X.1WTb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC243351WTb extends FrameLayout {
    public InterfaceC243341WTa LL;
    public InterfaceC243381WTe LLJJIJI;

    public AbstractC243351WTb(Context context) {
        new LinkedHashMap();
        super(context, null, 0);
    }

    public final InterfaceC243381WTe getLifecycle() {
        return this.LLJJIJI;
    }

    public final InterfaceC243341WTa getPlayer() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC243341WTa interfaceC243341WTa = this.LL;
        if (interfaceC243341WTa != null) {
            interfaceC243341WTa.LIZ();
        }
        InterfaceC243381WTe interfaceC243381WTe = this.LLJJIJI;
        if (interfaceC243381WTe != null) {
            interfaceC243381WTe.onAttachedToWindow();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC243341WTa interfaceC243341WTa = this.LL;
        if (interfaceC243341WTa != null) {
            interfaceC243341WTa.detach();
        }
        InterfaceC243381WTe interfaceC243381WTe = this.LLJJIJI;
        if (interfaceC243381WTe != null) {
            interfaceC243381WTe.onDetachedFromWindow();
        }
    }

    public final void setLifecycle(InterfaceC243381WTe interfaceC243381WTe) {
        this.LLJJIJI = interfaceC243381WTe;
    }

    public final void setPlayer(InterfaceC243341WTa interfaceC243341WTa) {
        this.LL = interfaceC243341WTa;
    }
}
