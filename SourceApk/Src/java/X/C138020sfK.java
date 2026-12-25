package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0sfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138020sfK extends FrameLayout {
    public final String LL;
    public final boolean LLJJIJI;
    public final C135020saU LLJJIJIIJIL;
    public final DataChannel LLJJIJIL;
    public final boolean LLJJJ;
    public final 03zJ LLJJJIL;

    public C138020sfK(Context context, String str, boolean z, C135020saU c135020saU, DataChannel dataChannel, boolean z2) {
        super(context, null);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c135020saU;
        this.LLJJIJIL = dataChannel;
        this.LLJJJ = z2;
        this.LLJJJIL = new 03zJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        00fM.xe(2131568933, 00fM.gf(getContext()), this, true);
        031L r2 = findViewById(2131365770);
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 226));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        this.LLJJJIL.LJ();
        super.onDetachedFromWindow();
    }
}
