package X;

import android.graphics.drawable.Animatable;
import android.text.TextUtils;

/* renamed from: X.0Jer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C116190Jer extends C321305Ww<08sY> {
    public final /* synthetic */ 032a LIZIZ;

    public C116190Jer(032a r1) {
        this.LIZIZ = r1;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZIZ(Object obj, String str) {
        this.LIZIZ.LLJJJ = false;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZJ(String str, Object obj, Animatable animatable) {
        Animatable animatableLIZIZ;
        C0BOF c0bof = (08sY) obj;
        String url = this.LIZIZ.getUrl();
        if (!TextUtils.isEmpty(url)) {
            0CEs r1 = 0CEq.LIZ;
            if (r1.LIZIZ(url) == null && (c0bof instanceof C0BOF)) {
                r1.LIZ(url, c0bof);
            }
        }
        if (animatable == null) {
            this.LIZIZ.LLJJJ = false;
            return;
        }
        032a r12 = this.LIZIZ;
        r12.LLJJJ = true;
        if (r12.LLJJIJIL && r12.getController() != null && r12.LLJJIJIL && r12.LLJJJ && r12.LLJJJIL && (animatableLIZIZ = r12.getController().LIZIZ()) != null && !animatableLIZIZ.isRunning()) {
            animatableLIZIZ.start();
        }
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LIZLLL(String str) {
        this.LIZIZ.LLJJJ = false;
    }

    @Override // X.C321305Ww, X.InterfaceC321205Wv
    public final void LJ(String str, Throwable th) {
        this.LIZIZ.LLJJJ = false;
    }
}
