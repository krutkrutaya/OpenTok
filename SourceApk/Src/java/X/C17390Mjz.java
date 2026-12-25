package X;

import android.content.Context;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.canvas.LynxKryptonTelemetryService;
import com.lynx.canvas.g0;
import java.lang.ref.WeakReference;

/* renamed from: X.0Mjz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17390Mjz extends AbstractC17380Mjy {
    public final WeakReference<u> LIZ;
    public final Context LIZIZ;
    public String LIZJ;
    public AbstractC17400Mk0 LIZLLL;

    public C17390Mjz(u uVar) {
        this.LIZ = new WeakReference<>(uVar);
        this.LIZIZ = 00fM.P3(uVar);
    }

    @Override // X.AbstractC17380Mjy
    public final <T extends g0> T LIZ(Class<T> cls) {
        if (cls == AbstractC17400Mk0.class) {
            u uVar = this.LIZ.get();
            boolean z = false;
            if (C17750MkZ.LIZ("lynx_canvas_enable_using_generic_fetcher", false) && uVar.LLLL != null && uVar.LLLLII != null) {
                z = true;
            }
            if (z) {
                LynxLog.i("LynxKryptonDefaultServiceLazyLoader", "Krypton using Lynx generic fetcher to load canvas resources.");
                this.LIZLLL = new 1WSL(this.LIZ);
            } else {
                LynxLog.i("LynxKryptonDefaultServiceLazyLoader", "Krypton using resource fetcher to load canvas resources.");
                this.LIZLLL = new 1WSK(this.LIZ);
            }
            return this.LIZLLL;
        }
        if (cls == AbstractC17410Mk1.class) {
            return new 0q4m(this);
        }
        if (cls == AbstractC17420Mk2.class) {
            return new 0q4i(this);
        }
        if (cls == AbstractC17430Mk3.class) {
            return new 0pvK();
        }
        if (cls == AbstractC17440Mk4.class) {
            Context context = this.LIZIZ;
            0CK9 r0 = 0685.LIZJ().LIZ(0CK9.class);
            return new 0qja(context, r0 != null ? new 0qjc(r0) : null);
        }
        if (cls == AbstractC17450Mk5.class) {
            return new LynxKryptonTelemetryService(this.LIZ);
        }
        return null;
    }
}
