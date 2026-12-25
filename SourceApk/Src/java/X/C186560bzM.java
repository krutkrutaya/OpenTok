package X;

import Y.ACListenerS76S0200000_17_I1;
import androidx.recyclerview.widget.RecyclerView;
import pf.a;
import y8i.f;

/* renamed from: X.0bzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186560bzM extends RecyclerView.ViewHolder {
    public final C186540bzK LL;

    public C186560bzM(C186550bzL c186550bzL, C186540bzK c186540bzK) {
        super(c186540bzK);
        this.LL = c186540bzK;
        ACListenerS76S0200000_17_I1 aCListenerS76S0200000_17_I1 = new ACListenerS76S0200000_17_I1(this, c186550bzL, 27);
        a aVar = new a(C164804oX.LIZ ? new f(aCListenerS76S0200000_17_I1) : aCListenerS76S0200000_17_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(c186540bzK);
        }
        c186540bzK.setOnClickListener(aVar);
    }
}
