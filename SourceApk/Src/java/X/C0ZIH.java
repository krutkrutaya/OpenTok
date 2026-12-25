package X;

import android.graphics.drawable.Animatable;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;

/* renamed from: X.0ZIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIH implements 0J13 {
    public final /* synthetic */ 07k3 LIZ;
    public final /* synthetic */ RedEnvelopeWidget LIZIZ;

    public C0ZIH(07k3 r1, RedEnvelopeWidget redEnvelopeWidget) {
        this.LIZ = r1;
        this.LIZIZ = redEnvelopeWidget;
    }

    public final void LIZ() {
        this.LIZ.element = System.currentTimeMillis();
    }

    public final void LIZIZ(Animatable animatable) {
    }

    public final void LIZJ(String str, Exception exc) {
        this.LIZIZ.LLJJJJ.lock();
        RedEnvelopeWidget redEnvelopeWidget = this.LIZIZ;
        redEnvelopeWidget.LLJJIJIIJIL = false;
        redEnvelopeWidget.LLJJIJIL = exc;
        redEnvelopeWidget.LLJJJ = false;
        for (C0ZII c0zii : redEnvelopeWidget.LLJJJIL) {
            C74040YhQ.LIZIZ(this.LIZIZ.LLJJIJIIJIL ? 0 : -1, c0zii.LIZ, c0zii.LIZIZ, Boolean.valueOf(c0zii.LIZJ), this.LIZIZ.LLJJIJIL, false);
        }
        this.LIZIZ.LLJJJIL.clear();
        this.LIZIZ.LLJJJJ.unlock();
    }

    public final void LIZLLL(int i, int i2, String str) {
        this.LIZIZ.LLJJJJ.lock();
        RedEnvelopeWidget redEnvelopeWidget = this.LIZIZ;
        redEnvelopeWidget.LLJJIJIIJIL = true;
        redEnvelopeWidget.LLJJJ = false;
        for (C0ZII c0zii : redEnvelopeWidget.LLJJJIL) {
            C74040YhQ.LIZIZ(this.LIZIZ.LLJJIJIIJIL ? 0 : -1, c0zii.LIZ, c0zii.LIZIZ, Boolean.valueOf(c0zii.LIZJ), null, false);
        }
        this.LIZIZ.LLJJJIL.clear();
        this.LIZIZ.LLJJJJ.unlock();
        RedEnvelopeWidget redEnvelopeWidget2 = this.LIZIZ;
        0353 r6 = redEnvelopeWidget2.LL;
        if (r6 != null) {
            redEnvelopeWidget2.LLJJLIIIJLLLLLLLZ.put(Integer.valueOf(r6.hashCode()), Long.valueOf(System.currentTimeMillis() - this.LIZ.element));
            redEnvelopeWidget2.LLJL.put(Integer.valueOf(r6.hashCode()), Boolean.TRUE);
        }
    }
}
