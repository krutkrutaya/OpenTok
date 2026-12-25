package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0B8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8D implements Runnable {
    public final /* synthetic */ 0368 LL;

    public C0B8D(0368 r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0368 r2;
        0368 r22 = this.LL;
        098M r1 = r22.LL;
        if (r1 == null) {
            return;
        }
        r22.LLJJJJJIL = r1.measureText(r22.LLJJIJIIJIL);
        if (!C61440AkM.LIZIZ()) {
            StringBuilder sb = new StringBuilder(this.LL.LLJJIJIIJIL);
            while (true) {
                r2 = this.LL;
                if (r2.LLJJJJJIL >= r2.LLJL) {
                    break;
                }
                sb.append(r2.LLJJIJIIJIL);
                0368 r23 = this.LL;
                r23.LLJJJJJIL = r23.LL.measureText(sb.toString());
            }
            r2.LLJJIJIIJIL = sb.toString();
        }
        0368 r24 = this.LL;
        r24.LLJJJJ = 0.0f;
        r24.LLJJL = 0L;
        try {
            HandlerHook.viewPost(this.LL, new 0BpL(this));
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MarqueeView@f2bc.setText$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MarqueeView@f2bc.setText$1");
        }
        02xm.LIZIZ("MarqueeView@f2bc.setText$1");
    }
}
