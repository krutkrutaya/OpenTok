package X;

import android.graphics.Bitmap;
import android.os.Looper;
import android.os.SystemClock;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.ttm.player.AJMediaCodec;
import com.ss.ttm.player.AJMediaFormat;

/* renamed from: X.0CEC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CEC implements Runnable {
    public final /* synthetic */ AJMediaCodec LL;

    public C0CEC(AJMediaCodec aJMediaCodec) {
        this.LL = aJMediaCodec;
    }

    public final void LIZ() {
        BPEAHandler bPEAHandler;
        Bitmap bitmapCreateBitmap;
        AJMediaCodec aJMediaCodec = this.LL;
        aJMediaCodec.getClass();
        Object obj = AJMediaCodec.LJJJJZ;
        synchronized (obj) {
            AJMediaFormat aJMediaFormat = aJMediaCodec.LJII;
            if (aJMediaFormat.width * aJMediaFormat.height > 2073600) {
                return;
            }
            if (aJMediaCodec.LJJ || !aJMediaCodec.LJIIL || (bPEAHandler = aJMediaCodec.LJIIJJI) == null) {
                return;
            }
            Surface surface = aJMediaCodec.LJIIIZ;
            int i = aJMediaCodec.LJIILJJIL;
            if (aJMediaCodec.LJIILL) {
                if (Looper.myLooper() != bPEAHandler.getLooper()) {
                    return;
                }
                if (SystemClock.uptimeMillis() < aJMediaCodec.LJIILLIIL) {
                    aJMediaCodec.LJIIZILJ(bPEAHandler, i);
                    return;
                }
            }
            if (surface != null) {
                try {
                    if (surface.isValid()) {
                        Bitmap bitmap = null;
                        try {
                            bitmapCreateBitmap = Bitmap.createBitmap(320, 180, Bitmap.Config.ARGB_8888);
                        } catch (Exception e) {
                            e = e;
                        } catch (OutOfMemoryError e2) {
                            e = e2;
                        }
                        try {
                            0P0L r3 = new 0P0L(aJMediaCodec, bPEAHandler, i, bitmapCreateBitmap);
                            if (!aJMediaCodec.LJIILL) {
                                03Ir.LLIIL(surface, bitmapCreateBitmap, r3, bPEAHandler, new 03Iq("dzBzEhEpEd7IWBkxSROdY+z0JCpS0s7423GVevFZ8JPpM13CW0ztbE3q3NYWCFk=", (String[]) null));
                                return;
                            }
                            synchronized (obj) {
                                if (!aJMediaCodec.LJJ && aJMediaCodec.LJIIL && bPEAHandler == aJMediaCodec.LJIIJJI && i == aJMediaCodec.LJIILJJIL && SystemClock.uptimeMillis() >= aJMediaCodec.LJIILLIIL) {
                                    03Ir.LLIIL(surface, bitmapCreateBitmap, r3, bPEAHandler, new 03Iq("dzBzEhEpEd7IWBkxSROdY+z0JCpS0s7423GVevFZ8JPpM13CW0ztbE3q3NYWCFk=", (String[]) null));
                                } else {
                                    C128000fM.LJJJ(bitmapCreateBitmap);
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            bitmap = bitmapCreateBitmap;
                            04qN.LJ(aJMediaCodec, "JAJMediaCodec", "pixelcopy failed = " + e);
                            if (bitmap != null) {
                                bitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                            }
                        } catch (OutOfMemoryError e4) {
                            e = e4;
                            bitmap = bitmapCreateBitmap;
                            04qN.LJ(aJMediaCodec, "JAJMediaCodec", "OutOfMemoryError = " + e);
                            if (bitmap != null) {
                                bitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                            }
                        }
                    }
                } catch (Exception e5) {
                    04qN.LJ(aJMediaCodec, "JAJMediaCodec", "surface invalid when captureFrame = " + e5);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AJMediaCodec@bbc4.<field>$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AJMediaCodec@bbc4.<field>$1");
        }
        C751802xm.LIZIZ("AJMediaCodec@bbc4.<field>$1");
    }
}
