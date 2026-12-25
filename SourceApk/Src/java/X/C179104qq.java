package X;

import android.content.Context;
import android.net.Uri;
import android.view.Surface;
import com.ss.ttm.player.LoadControl;
import com.ss.ttm.player.TTPlayerClient;
import com.ss.ttm.player.d0;
import java.lang.reflect.Method;

/* renamed from: X.04qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C179104qq implements InterfaceC178904qo {
    public TTPlayerClient LIZ;
    public boolean LIZIZ;
    public String LIZJ = "";

    public static void LJIJJLI(int i, int i2) {
        if (d0.LJFF()) {
            TTPlayerClient.setGlobalIntOptionForKey(i, i2);
        }
    }

    public static void LJIL(int i, int i2) {
        try {
            Class clsLIZ = 06ME.LIZ(200, "com.ss.ttm.player.TTPlayerClient");
            Class<?> cls = Integer.TYPE;
            Method declaredMethod = clsLIZ.getDeclaredMethod("setGlobalIntOptionForKey", cls, cls);
            declaredMethod.setAccessible(true);
            declaredMethod.invoke(clsLIZ, Integer.valueOf(i), Integer.valueOf(i2));
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC178704qm
    public final void LIZ(float f, float f2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJIII(f, f2);
        }
    }

    public final void LIZIZ() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    C152604mZ c152604mZ = tTPlayerClient.LLLF.LIZIZ.LJII;
                    if (c152604mZ.LIZLLL() != 0) {
                        c152604mZ.LIZ();
                    }
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    public final float LIZJ(float f, int i) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        return tTPlayerClient != null ? tTPlayerClient.LJJIIZ(f, i) : f;
    }

    public final int LIZLLL() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LJJIIZI();
        }
        return 0;
    }

    @Override // X.InterfaceC178704qm
    public final int LJ(float f) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient == null) {
            return -1;
        }
        tTPlayerClient.LLJLLL.lock();
        try {
            return tTPlayerClient.LJJIJIIJI() ? tTPlayerClient.LLLF.LIZIZ.LJIL(f) : -1;
        } finally {
            tTPlayerClient.LLJLLL.unlock();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void LJFF(int i, String str) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJIFFI(i, str);
        }
    }

    @Override // X.InterfaceC178704qm
    public final boolean LJI() {
        return this.LIZ instanceof 06r9;
    }

    @Override // X.InterfaceC178704qm
    public final void LJII(int i, int i2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIILLIIL(i, i2);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void LJIIIIZZ(06jT r2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJ(r2);
        }
    }

    public final boolean LJIIIZ() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        boolean z = false;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    if (tTPlayerClient.LLLF.LIZJ(12, 0) == 1) {
                        z = true;
                    }
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
        return z;
    }

    public final void LJIIJ() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJIJLIJ();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void LJIIJJI(boolean z) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIIZILJ(z);
        }
    }

    @Override // X.InterfaceC178704qm
    public final String LJIIL(int i) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LJ(i);
        }
        return null;
    }

    @Override // X.InterfaceC178704qm
    public final void LJIILIIL() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJI();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void LJIILJJIL(Context context, Uri uri) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIILJJIL(context, uri);
        }
    }

    @Override // X.InterfaceC178704qm
    public final long LJIILL(int i, long j) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        return tTPlayerClient != null ? tTPlayerClient.LIZLLL(i, j) : j;
    }

    @Override // X.InterfaceC178704qm
    public final int LJIILLIIL(int i, int i2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        return tTPlayerClient != null ? tTPlayerClient.LIZJ(i, i2) : i2;
    }

    public final void LJIIZILJ() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJIL();
        }
    }

    public final void LJIJ(03w2 r4) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    tTPlayerClient.LLLF.LIZIZ.LJJ(r4);
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    public final int LJIJI(float f, int i) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient == null) {
            return -1;
        }
        tTPlayerClient.LJJJJIZL(f, i);
        return -1;
    }

    public final void LJIJJ(06rP r4) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    tTPlayerClient.LLLF.LIZIZ.LIZJ = r4;
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    public final void LJJ(LoadControl loadControl) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient == null) {
            return;
        }
        tTPlayerClient.setLoadControl(loadControl);
    }

    public final long LJJI(int i, long j) {
        if (this.LIZ != null) {
            return r0.LJJJJJ(i, j);
        }
        return -1L;
    }

    public final void LJJIFFI(1Wa4 r2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient == null) {
            return;
        }
        tTPlayerClient.setMaskInfo(r2);
    }

    public final void LJJII(06rm r5) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLLILZ = r5;
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    tTPlayerClient.LLLF.LJFF(3L);
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    public final void LJJIII(C0IWW c0iww) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJJJJL(c0iww);
        }
    }

    public final void LJJIIJ(06rt r5) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLLILZLLLI = r5;
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    tTPlayerClient.LLLF.LJFF(23L);
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    public final void LJJIIJZLJL(06rr r5) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLLIL = r5;
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    tTPlayerClient.LLLF.LJFF(12L);
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    public final void LJJIIZ(06rd r5) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LLLILZJ = r5;
            tTPlayerClient.LLJLLL.lock();
            try {
                if (tTPlayerClient.LJJIJIIJI()) {
                    tTPlayerClient.LLLF.LJFF(6L);
                }
            } finally {
                tTPlayerClient.LLJLLL.unlock();
            }
        }
    }

    @Override // X.InterfaceC178704qm
    public final int getCurrentPosition() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LIZ();
        }
        return 0;
    }

    @Override // X.InterfaceC178704qm
    public final int getDuration() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LIZIZ();
        }
        return 0;
    }

    @Override // X.InterfaceC178704qm
    public final int getPlayerType() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LJFF();
        }
        return 0;
    }

    @Override // X.InterfaceC178704qm
    public final int getVideoHeight() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LJI();
        }
        return 0;
    }

    @Override // X.InterfaceC178704qm
    public final int getVideoWidth() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LJII();
        }
        return 0;
    }

    @Override // X.InterfaceC178704qm
    public final boolean isPlaying() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            return tTPlayerClient.LJIIIIZZ();
        }
        return false;
    }

    @Override // X.InterfaceC178704qm
    public final void pause() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIIIZ();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void prepareAsync() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIIJ();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void release() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIIJJI();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void reset() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJIZ();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void seekTo(int i) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIILIIL(i);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void setLooping(boolean z) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIJ(z);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void setOnCompletionListener(06rX r2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIJI(r2);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void setOnErrorListener(06rY r2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIJJ(r2);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void setOnInfoListener(06rT r2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIJJLI(r2);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void setOnPreparedListener(06rR r2) {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJIL(r2);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void setSurface(Surface surface) {
        TTPlayerClient tTPlayerClient;
        if ((surface == null || surface.isValid()) && (tTPlayerClient = this.LIZ) != null) {
            tTPlayerClient.LJJII(surface);
        }
    }

    @Override // X.InterfaceC178704qm
    public final void start() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJIIJ();
        }
    }

    @Override // X.InterfaceC178704qm
    public final void stop() {
        TTPlayerClient tTPlayerClient = this.LIZ;
        if (tTPlayerClient != null) {
            tTPlayerClient.LJJIIJZLJL();
        }
    }
}
