package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0BnZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BnZ implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ 0Afh LL;

    public C0BnZ(0Afh r1) {
        this.LL = r1;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new 1Vrv(this, i, i2));
        } else {
            0Afh r1 = this.LL;
            r1.LLJJIJIIJIL = false;
            r1.LIZ();
            List arrayList = this.LL.LLJJIJI;
            if (!03aJ.LJIILLIIL().LIZ) {
                arrayList = new ArrayList(this.LL.LLJJIJI);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((07XV) it.next()).LLFFF(i, i2);
            }
        }
        if (03aJ.LJJJJ()) {
            0Axs r2 = this.LL.LL;
            08TX.LIZJ.put(r2.getSurface(), r2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        0Axs r0;
        Surface surface;
        if (03aJ.LJJJJ() && (r0 = this.LL.LL) != null && (surface = r0.getSurface()) != null) {
            08TX.LIZJ.remove(surface);
        }
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new 1Vrw(this, surfaceTexture));
        } else {
            List arrayList = this.LL.LLJJIJI;
            if (!03aJ.LJIILLIIL().LIZ) {
                arrayList = new ArrayList(this.LL.LLJJIJI);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((07XV) it.next()).LLIIII();
            }
            0Afh r1 = this.LL;
            if (!r1.LLJJIJIIJIL) {
                surfaceTexture = null;
            }
            r1.LLJJIJIL = surfaceTexture;
        }
        return !this.LL.LLJJIJIIJIL;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new 1Vrx(this, i, i2));
            return;
        }
        List arrayList = this.LL.LLJJIJI;
        if (!03aJ.LJIILLIIL().LIZ) {
            arrayList = new ArrayList(this.LL.LLJJIJI);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((07XV) it.next()).LJLZ(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new 1Vry(this, surfaceTexture));
            return;
        }
        List arrayList = this.LL.LLJJIJI;
        if (!03aJ.LJIILLIIL().LIZ) {
            arrayList = new ArrayList(this.LL.LLJJIJI);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((07XV) it.next()).onSurfaceTextureUpdated(surfaceTexture);
        }
    }
}
