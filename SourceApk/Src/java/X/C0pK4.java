package X;

import android.graphics.SurfaceTexture;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.media.MediaRecorder;
import android.os.Build;
import android.os.Trace;
import android.util.Size;
import android.view.Surface;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;

/* renamed from: X.0PK4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PK4 extends C0PK3 {
    public SurfaceTexture LJIILIIL;
    public SurfaceTexture LJIILJJIL;
    public Surface LJIILL;
    public Surface LJIILLIIL;
    public C1VmO LJIIZILJ;
    public final float[] LJIJ;
    public int LJIJI;
    public boolean LJIJJ;
    public final Set<Integer> LJIJJLI;
    public final C1Vm8 LJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Vm8] */
    public C0PK4(C1VkK c1VkK, C1Vl3 c1Vl3) {
        super(c1VkK, c1Vl3);
        this.LJIIZILJ = C1VmO.NONE;
        this.LJIJ = new float[16];
        this.LJIJJ = true;
        this.LJIJJLI = new TreeSet();
        this.LJIL = new SurfaceTexture.OnFrameAvailableListener() { // from class: X.1Vm8
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
                boolean z;
                long j;
                int dataSpace;
                C0PK4 c0pk4 = this.LL;
                if (c0pk4.LJI == null) {
                    return;
                }
                if (c0pk4.LIZLLL) {
                    C230821Vnk.LIZ("TESurfaceTexture-onFrameAvailable drop frame due to preview is stopped");
                    C230821Vnk.LIZIZ();
                    int i = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TESurfaceTextureProvider", "Drop frame due to preview is stopped");
                    z = true;
                } else {
                    z = false;
                }
                C1Vl3 c1Vl32 = this.LL.LJI;
                c1Vl32.h2(c1Vl32.b3());
                if (this.LL.LJIJJ) {
                    int i2 = 03Sb.LIZ;
                    C230141Vku.LIZLLL("TESurfaceTextureProvider", "CAMERA_COST camera first frame callback");
                    this.LL.LJIJJ = false;
                    if (C230821Vnk.LIZ && Build.VERSION.SDK_INT >= 29) {
                        Trace.endAsyncSection("VECamera-TECamera1-camera-frame", 1);
                    }
                    if (C230821Vnk.LIZ && Build.VERSION.SDK_INT >= 29) {
                        Trace.endAsyncSection("VECamera-TECamera2-camera-frame", 2);
                    }
                }
                surfaceTexture.getTransformMatrix(this.LL.LJIJ);
                TEFrameSizei tEFrameSizei = this.LL.LJFF;
                TECameraFrame tECameraFrame = new TECameraFrame(tEFrameSizei.width, tEFrameSizei.height, surfaceTexture.getTimestamp());
                C0PK4 c0pk42 = this.LL;
                int i3 = c0pk42.LJIJI;
                int iN1 = c0pk42.LJI.N1();
                C0PK4 c0pk43 = this.LL;
                tECameraFrame.initTextureFrame(i3, iN1, c0pk43.LJIJ, c0pk43.LIZIZ, c0pk43.LJI.b3());
                tECameraFrame.setMetadata(this.LL.LJIIIZ);
                if (Build.VERSION.SDK_INT < 33 || (dataSpace = surfaceTexture.getDataSpace()) == 142671872 || dataSpace == 146931712) {
                    j = 1;
                } else if (dataSpace == 168165376 || dataSpace == 301989888 || dataSpace == 302383104) {
                    j = 2;
                } else {
                    if (!((TreeSet) this.LL.LJIJJLI).contains(Integer.valueOf(dataSpace))) {
                        ((TreeSet) this.LL.LJIJJLI).add(Integer.valueOf(dataSpace));
                        int i4 = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("HdrSurfaceTexture unknown dataSpace: ");
                        sbLIZ.append(dataSpace);
                        sbLIZ.append(" Please register!");
                        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
                    }
                    j = 1;
                }
                tECameraFrame.setDynamicRangeProfile(j);
                tECameraFrame.setCanDrop(z);
                this.LL.LJIILJJIL(tECameraFrame);
            }
        };
        SurfaceTexture surfaceTexture = c1VkK.LIZLLL;
        this.LJIILIIL = surfaceTexture;
        if (surfaceTexture == null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("only surface = ");
            sbLIZ.append(c1VkK.LJI);
            C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
            this.LJIILL = c1VkK.LJI;
            return;
        }
        this.LJIJI = c1VkK.LJ;
        this.LJIILL = new Surface(this.LJIILIIL);
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("new surface = ");
        sbLIZ2.append(this.LJIILL);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C0PK3
    public final Surface LIZJ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get surface = ");
        sbLIZ.append(this.LJIILL);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
        return this.LJIILL;
    }

    @Override // X.C0PK3
    public final Surface LJ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getSurface surface is ");
        sbLIZ.append(this.LJIILLIIL);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
        return this.LJIILLIIL;
    }

    @Override // X.C0PK3
    public final C1VmO LJFF() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get operation is ");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(" ,this is");
        sbLIZ.append(this);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
        return this.LJIIZILJ;
    }

    @Override // X.C0PK3
    public final SurfaceTexture LJI() {
        return this.LJIILIIL;
    }

    @Override // X.C0PK3
    public final SurfaceTexture LJII() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get surface texture is ");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(" ,ooperation is ");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(" ,this is");
        sbLIZ.append(this);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
        return this.LJIILJJIL;
    }

    @Override // X.C0PK3
    public final int LJIIJ() {
        return this.LJIJI;
    }

    @Override // X.C0PK3
    public final C1Vm4 LJIIJJI() {
        return C1Vm4.PROVIDER_TYPE_SURFACE_TEXTURE;
    }

    @Override // X.C0PK3
    public final int LJIIL(StreamConfigurationMap streamConfigurationMap, TEFrameSizei tEFrameSizei) {
        Size[] outputSizes = streamConfigurationMap.getOutputSizes(SurfaceTexture.class);
        if (!this.LJI.s1().LLLLLLIL) {
            LJIILIIL(C0PK3.LIZ(outputSizes), tEFrameSizei);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LJFF.width);
            sbLIZ.append("*");
            sbLIZ.append(this.LJFF.height);
            C1VlP.LIZIZ("te_record_camera_output_size", 02y4.LIZIZ(sbLIZ));
            return 0;
        }
        List<TEFrameSizei> listLIZ = C0PK3.LIZ(streamConfigurationMap.getOutputSizes(MediaRecorder.class));
        List<TEFrameSizei> listLIZ2 = C0PK3.LIZ(outputSizes);
        String str = C230931Vnv.LIZ;
        ArrayList arrayList = (ArrayList) listLIZ2;
        arrayList.retainAll(listLIZ);
        LJIILIIL(arrayList, tEFrameSizei);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJFF.width);
        sbLIZ2.append("*");
        sbLIZ2.append(this.LJFF.height);
        C1VlP.LIZIZ("te_record_camera_output_size", 02y4.LIZIZ(sbLIZ2));
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0097  */
    @Override // X.C0PK3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.util.List r4, com.ss.android.ttvecamera.TEFrameSizei r5) {
        /*
            r3 = this;
            android.graphics.SurfaceTexture r0 = r3.LJIILIIL
            if (r0 == 0) goto L6b
            if (r4 == 0) goto L1e
            int r0 = r4.size()
            if (r0 <= 0) goto L1e
            X.1VlL r1 = r3.LJIIJ
            if (r1 == 0) goto L7f
            boolean r0 = r3.LIZLLL
            if (r0 != 0) goto L7f
            X.1Vl9 r1 = (X.C1Vl9) r1
            com.ss.android.ttvecamera.TEFrameSizei r0 = r1.LIZ(r4)
            if (r0 == 0) goto L6c
            r3.LJFF = r0
        L1e:
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "previewSize = "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = " mSize = "
            r1.append(r0)
            com.ss.android.ttvecamera.TEFrameSizei r0 = r3.LJFF
            r1.append(r0)
            java.lang.String r0 = " mPreviewSizeCallback = "
            r1.append(r0)
            X.1VlL r0 = r3.LJIIJ
            r1.append(r0)
            java.lang.String r0 = " deviceSupportedSizes = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TESurfaceTextureProvider"
            X.C230141Vku.LIZLLL(r0, r1)
            android.graphics.SurfaceTexture r2 = r3.LJIILIIL
            com.ss.android.ttvecamera.TEFrameSizei r0 = r3.LJFF
            int r1 = r0.width
            int r0 = r0.height
            r2.setDefaultBufferSize(r1, r0)
            X.1Vm8 r2 = r3.LJIL
            android.graphics.SurfaceTexture r1 = r3.LJIILIIL
            if (r1 == 0) goto L6b
            X.1Vl3 r0 = r3.LJI
            android.os.Handler r0 = r0.getHandler()
            r1.setOnFrameAvailableListener(r2, r0)
        L6b:
            return
        L6c:
            if (r5 != 0) goto L70
            com.ss.android.ttvecamera.TEFrameSizei r5 = r3.LJFF
        L70:
            X.1Vl3 r0 = r3.LJI
            X.1Vk9 r0 = r0.s1()
            X.1VkE r0 = r0.LLZL
            com.ss.android.ttvecamera.TEFrameSizei r0 = X.C230931Vnv.LIZIZ(r4, r5, r0)
            r3.LJFF = r0
            goto L1e
        L7f:
            X.1Vl3 r0 = r3.LJI
            X.1Vk9 r0 = r0.s1()
            X.1VkE r1 = r0.LLZL
            X.1VkE r0 = X.C1VkE.MATCH_BY_PIXELS
            if (r1 != r0) goto L95
            if (r5 != 0) goto L99
            X.1Vl3 r0 = r3.LJI
            X.1Vk9 r0 = r0.s1()
            com.ss.android.ttvecamera.TEFrameSizei r5 = r0.LLLFF
        L95:
            if (r5 != 0) goto L99
            com.ss.android.ttvecamera.TEFrameSizei r5 = r3.LJFF
        L99:
            X.1Vl3 r0 = r3.LJI
            X.1Vk9 r0 = r0.s1()
            X.1VkE r0 = r0.LLZL
            com.ss.android.ttvecamera.TEFrameSizei r0 = X.C230931Vnv.LIZIZ(r4, r5, r0)
            r3.LJFF = r0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PK4.LJIILIIL(java.util.List, com.ss.android.ttvecamera.TEFrameSizei):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // X.C0PK3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL() {
        /*
            r4 = this;
            android.view.Surface r0 = r4.LJIILL
            if (r0 == 0) goto L7
            r0.release()
        L7:
            android.graphics.SurfaceTexture r0 = r4.LJIILIIL
            if (r0 == 0) goto Le
            r0.release()
        Le:
            int r0 = r4.LJIJI
            r3 = 0
            if (r0 != 0) goto L38
            r2 = 1
            int r1 = android.os.Build.VERSION.SDK_INT
            r0 = 26
            if (r1 < r0) goto L39
            android.graphics.SurfaceTexture r0 = new android.graphics.SurfaceTexture
            r0.<init>(r3)
            r4.LJIILIIL = r0
        L21:
            android.view.Surface r1 = new android.view.Surface
            android.graphics.SurfaceTexture r0 = r4.LJIILIIL
            r1.<init>(r0)
            r4.LJIILL = r1
            X.1VkR r1 = r4.LIZ
            boolean r0 = r1 instanceof X.C1VkO
            if (r0 == 0) goto L37
            X.1VkO r1 = (X.C1VkO) r1
            android.graphics.SurfaceTexture r0 = r4.LJIILIIL
            r1.LIZLLL(r0, r2)
        L37:
            return
        L38:
            r2 = 0
        L39:
            android.graphics.SurfaceTexture r1 = new android.graphics.SurfaceTexture
            int r0 = r4.LJIJI
            r1.<init>(r0)
            r4.LJIILIIL = r1
            if (r2 == 0) goto L21
            r1.detachFromGLContext()
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PK4.LJIILL():void");
    }

    @Override // X.C0PK3
    public final void LJIILLIIL() {
        super.LJIILLIIL();
        Surface surface = this.LJIILL;
        if (surface != null) {
            surface.release();
            this.LJIILL = null;
        }
    }

    @Override // X.C0PK3
    public final void LJIIZILJ() {
        SurfaceTexture surfaceTexture = this.LJIILIIL;
        if (surfaceTexture == null || Build.VERSION.SDK_INT < 26 || surfaceTexture.isReleased()) {
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseSurfaceTexture, mSurfaceTexture = ");
        sbLIZ.append(this.LJIILIIL);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
        this.LJIILIIL.release();
    }

    @Override // X.C0PK3
    public final void LJIJ() {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeSurface surface is ");
        sbLIZ.append(this.LJIILLIIL);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
        this.LJIILLIIL = null;
        this.LJIIZILJ = C1VmO.NONE;
    }

    @Override // X.C0PK3
    public final void LJIJI() {
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TESurfaceTextureProvider", "remove surface texture");
        this.LJIILJJIL = null;
        this.LJIIZILJ = C1VmO.NONE;
    }

    @Override // X.C0PK3
    public final void LJIJJLI(Surface surface, C1VmO c1VmO) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurface surface is ");
        sbLIZ.append(this.LJIILLIIL);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
        this.LJIILLIIL = surface;
        this.LJIIZILJ = c1VmO;
    }

    @Override // X.C0PK3
    public final void LJJ(SurfaceTexture surfaceTexture, C1VmO c1VmO) {
        this.LJIIZILJ = c1VmO;
        this.LJIILJJIL = surfaceTexture;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set surface texture is ");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append(" ,ooperation is ");
        sbLIZ.append(this.LJIIZILJ);
        sbLIZ.append(" ,this is");
        sbLIZ.append(this);
        C230141Vku.LIZLLL("TESurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0PK3
    public final void LJJI(int i) {
        this.LJIJI = i;
    }
}
