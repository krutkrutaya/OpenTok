package X;

import android.content.Context;
import com.bytedance.sysoptimizer.ArtMProtectOpt;

/* renamed from: X.0YQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YQ4 implements Runnable {
    public final /* synthetic */ Context LL;

    public C0YQ4(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("OptimizerHelper@3f44.startArtMProtectOpt$1");
        try {
            ArtMProtectOpt.startPharse2(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OptimizerHelper@3f44.startArtMProtectOpt$1");
        }
        02xm.LIZIZ("OptimizerHelper@3f44.startArtMProtectOpt$1");
    }
}
