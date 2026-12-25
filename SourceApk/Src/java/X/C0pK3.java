package X;

import android.graphics.SurfaceTexture;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.util.Size;
import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* renamed from: X.0PK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class C0PK3 {
    public C1VkR LIZ;
    public TECameraFrame.ETEPixelFormat LIZIZ;
    public final boolean LIZJ;
    public boolean LIZLLL;
    public final UUID LJ;
    public TEFrameSizei LJFF;
    public final C1Vl3 LJI;
    public final C1VkK LJII;
    public final int LJIIIIZZ;
    public TECameraFrame.Metadata LJIIIZ;
    public C1VlL LJIIJ = null;
    public final C1VkQ LJIIJJI = new C1VkR() { // from class: X.1VkQ
        @Override // X.C1VkR
        public final void LIZJ(TECameraFrame tECameraFrame) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECameraProvider", "empty listener onFrameCaptured");
        }

        @Override // X.C1VkR
        public final void LLI(SurfaceTexture surfaceTexture) {
        }
    };
    public final C1VkP LJIIL = new C1VkO() { // from class: X.1VkP
        @Override // X.C1VkR
        public final void LIZJ(TECameraFrame tECameraFrame) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECameraProvider", "empty listener onFrameCaptured");
        }

        @Override // X.C1VkO
        public final void LIZLLL(SurfaceTexture surfaceTexture, boolean z) {
        }

        @Override // X.C1VkR
        public final void LLI(SurfaceTexture surfaceTexture) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1VkQ] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1VkP] */
    public C0PK3(C1VkK c1VkK, C1Vl3 c1Vl3) {
        this.LIZJ = true;
        this.LJFF = new TEFrameSizei();
        this.LJIIIIZZ = 1;
        this.LJII = c1VkK;
        this.LIZIZ = c1VkK.LJIIIZ;
        this.LIZ = c1VkK.LIZJ;
        this.LJFF = c1VkK.LIZIZ;
        this.LIZJ = c1VkK.LIZ;
        this.LIZLLL = c1VkK.LJIIL;
        this.LJ = c1VkK.LJIIJ;
        this.LJI = c1Vl3;
        this.LJIIIIZZ = c1VkK.LJFF;
    }

    public static List<TEFrameSizei> LIZ(Size[] sizeArr) {
        if (sizeArr == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Size size : sizeArr) {
            arrayList.add(new TEFrameSizei(size.getWidth(), size.getHeight()));
        }
        return arrayList;
    }

    public Surface LIZIZ() {
        return null;
    }

    public abstract Surface LIZJ();

    public Surface LIZLLL(int i) {
        return null;
    }

    public Surface LJ() {
        return null;
    }

    public C1VmO LJFF() {
        return null;
    }

    public abstract SurfaceTexture LJI();

    public SurfaceTexture LJII() {
        return null;
    }

    public Surface[] LJIIIIZZ() {
        return null;
    }

    public Surface[] LJIIIZ(int i) {
        return null;
    }

    public int LJIIJ() {
        return -1;
    }

    public abstract C1Vm4 LJIIJJI();

    public int LJIIL(StreamConfigurationMap streamConfigurationMap, TEFrameSizei tEFrameSizei) {
        return -1;
    }

    public abstract void LJIILIIL(List list, TEFrameSizei tEFrameSizei);

    public final void LJIILJJIL(TECameraFrame tECameraFrame) {
        C1VkR c1VkR = this.LIZ;
        if (c1VkR != null) {
            c1VkR.LIZJ(tECameraFrame);
        } else {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECameraProvider", "mListener is null");
        }
    }

    public abstract void LJIILL();

    public void LJIILLIIL() {
        if (this.LIZ instanceof C1VkO) {
            this.LIZ = this.LJIIL;
        } else {
            this.LIZ = this.LJIIJJI;
        }
    }

    public void LJIIZILJ() {
    }

    public void LJIJ() {
    }

    public void LJIJI() {
    }

    public void LJIJJ(C1VkR c1VkR) {
        this.LIZ = c1VkR;
    }

    public void LJIJJLI(Surface surface, C1VmO c1VmO) {
    }

    public void LJIL(SurfaceTexture surfaceTexture, int i) {
    }

    public void LJJ(SurfaceTexture surfaceTexture, C1VmO c1VmO) {
    }

    public void LJJI(int i) {
    }
}
