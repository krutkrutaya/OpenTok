package X;

import android.graphics.SurfaceTexture;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.view.Surface;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttvecamera.TECameraFrame;
import com.ss.android.ttvecamera.TEFrameSizei;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0PKR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PKR extends C0PK3 {
    public final Map<Integer, SurfaceTexture> LJIILIIL;
    public final Map<Integer, List<Surface>> LJIILJJIL;
    public final Map<Integer, List<ImageReader>> LJIILL;
    public final Map<Integer, Integer> LJIILLIIL;
    public final Map<Integer, C1VkR> LJIIZILJ;
    public final int LJIJ;
    public final int LJIJI;

    public C0PKR(C1VkK c1VkK, C1Vl3 c1Vl3) {
        super(c1VkK, c1Vl3);
        this.LJIJI = 1;
        this.LJIILIIL = new HashMap();
        this.LJIILJJIL = new HashMap();
        this.LJIILL = new HashMap();
        this.LJIILLIIL = new HashMap();
        this.LJIIZILJ = new ConcurrentHashMap();
        if (c1Vl3 instanceof C1VmU) {
            c1Vl3.getClass();
            int i = C1VmU.LJIILLIIL;
            this.LJIJ = i;
            this.LJIJI = i != 0 ? 0 : 1;
        }
    }

    @Override // X.C0PK3
    public final Surface LIZJ() {
        if (((HashMap) this.LJIILJJIL).get(0) != null) {
            return (Surface) ListProtector.get((List) ((HashMap) this.LJIILJJIL).get(0), 0);
        }
        return null;
    }

    @Override // X.C0PK3
    public final Surface LIZLLL(int i) {
        if (((HashMap) this.LJIILJJIL).get(Integer.valueOf(i)) == null) {
            return null;
        }
        return (Surface) ListProtector.get((List) ((HashMap) this.LJIILJJIL).get(Integer.valueOf(i)), 0);
    }

    @Override // X.C0PK3
    public final SurfaceTexture LJI() {
        return null;
    }

    @Override // X.C0PK3
    public final Surface[] LJIIIIZZ() {
        if (((HashMap) this.LJIILJJIL).get(0) != null) {
            return (Surface[]) ((List) ((HashMap) this.LJIILJJIL).get(0)).toArray(new Surface[0]);
        }
        return null;
    }

    @Override // X.C0PK3
    public final Surface[] LJIIIZ(int i) {
        if (((HashMap) this.LJIILJJIL).get(Integer.valueOf(i)) == null) {
            return null;
        }
        return (Surface[]) ((List) ((HashMap) this.LJIILJJIL).get(Integer.valueOf(i))).toArray(new Surface[0]);
    }

    @Override // X.C0PK3
    public final C1Vm4 LJIIJJI() {
        return C1Vm4.PROVIDER_TYPE_MULTI_SURFACE_TEXTURE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        r0 = 35;
     */
    @Override // X.C0PK3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIL(android.hardware.camera2.params.StreamConfigurationMap r7, com.ss.android.ttvecamera.TEFrameSizei r8) {
        /*
            r6 = this;
            int[] r5 = r7.getOutputFormats()
            com.ss.android.ttvecamera.TECameraFrame$ETEPixelFormat r0 = r6.LIZIZ
            int r4 = com.ss.android.ttvecamera.TECameraFrame.pixelFormat2ImageFormat(r0)
            int r3 = r5.length
            r2 = 0
            r1 = 0
        Ld:
            if (r1 >= r3) goto L15
            r0 = r5[r1]
            if (r0 != r4) goto L23
            if (r0 != 0) goto L17
        L15:
            r0 = 35
        L17:
            android.util.Size[] r0 = r7.getOutputSizes(r0)
            java.util.List r0 = X.C0PK3.LIZ(r0)
            r6.LJIILIIL(r0, r8)
            return r2
        L23:
            int r1 = r1 + 1
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PKR.LJIIL(android.hardware.camera2.params.StreamConfigurationMap, com.ss.android.ttvecamera.TEFrameSizei):int");
    }

    @Override // X.C0PK3
    public final void LJIILIIL(List list, TEFrameSizei tEFrameSizei) {
        if (list != null && ((ArrayList) list).size() > 0) {
            this.LJFF = C230931Vnv.LIZIZ(list, this.LJFF, this.LJI.s1().LLZL);
        }
        for (final Map.Entry entry : ((HashMap) this.LJIILIIL).entrySet()) {
            SurfaceTexture surfaceTexture = (SurfaceTexture) entry.getValue();
            int iIntValue = ((Integer) entry.getKey()).intValue();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (surfaceTexture != null) {
                TEFrameSizei tEFrameSizei2 = this.LJFF;
                surfaceTexture.setDefaultBufferSize(tEFrameSizei2.width, tEFrameSizei2.height);
                arrayList2.add(new Surface(surfaceTexture));
            }
            for (int i = 0; i < this.LJIIIIZZ; i++) {
                TEFrameSizei tEFrameSizei3 = this.LJFF;
                ImageReader imageReaderNewInstance = ImageReader.newInstance(tEFrameSizei3.width, tEFrameSizei3.height, TECameraFrame.pixelFormat2ImageFormat(this.LIZIZ), 1);
                imageReaderNewInstance.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: X.1VmH
                    @Override // android.media.ImageReader.OnImageAvailableListener
                    public final void onImageAvailable(ImageReader imageReader) {
                        Image imageAcquireNextImage = imageReader.acquireNextImage();
                        if (imageAcquireNextImage == null) {
                            return;
                        }
                        TECameraFrame tECameraFrame = new TECameraFrame(imageAcquireNextImage.getWidth(), imageAcquireNextImage.getHeight(), System.currentTimeMillis() * 1000);
                        tECameraFrame.initYUVPlans(new C230241Vle(imageAcquireNextImage.getPlanes()), this.LLJJIJI.LJI.Q1(((Integer) entry.getKey()).intValue()), this.LLJJIJI.LIZIZ, ((Integer) entry.getKey()).intValue());
                        if (((ConcurrentHashMap) this.LLJJIJI.LJIIZILJ).get(entry.getKey()) != null) {
                            ((C1VkR) ((ConcurrentHashMap) this.LLJJIJI.LJIIZILJ).get(entry.getKey())).LIZJ(tECameraFrame);
                        }
                        imageAcquireNextImage.close();
                    }
                }, this.LJI.getHandler());
                arrayList.add(imageReaderNewInstance);
                arrayList2.add(imageReaderNewInstance.getSurface());
            }
            ((HashMap) this.LJIILL).put(Integer.valueOf(iIntValue), arrayList);
            ((HashMap) this.LJIILJJIL).put(Integer.valueOf(iIntValue), arrayList2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF.width);
        sbLIZ.append("*");
        sbLIZ.append(this.LJFF.height);
        C1VlP.LIZIZ("te_record_camera_output_size", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0PK3
    public final void LJIILL() {
    }

    @Override // X.C0PK3
    public final void LJIILLIIL() {
        for (Map.Entry entry : ((ConcurrentHashMap) this.LJIIZILJ).entrySet()) {
            if (entry.getValue() instanceof C1VkO) {
                entry.setValue(this.LJIIL);
            } else {
                entry.setValue(this.LJIIJJI);
            }
        }
    }

    @Override // X.C0PK3
    public final void LJIIZILJ() {
        for (Map.Entry entry : ((HashMap) this.LJIILIIL).entrySet()) {
            if (entry.getValue() != null && Build.VERSION.SDK_INT >= 26 && !((SurfaceTexture) entry.getValue()).isReleased()) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("releaseSurfaceTexture, mSurfaceTexture = ");
                sbLIZ.append(entry.getValue());
                C230141Vku.LIZLLL("TEMultiSurfaceTextureProvider", 02y4.LIZIZ(sbLIZ));
                ((SurfaceTexture) entry.getValue()).release();
            }
        }
    }

    @Override // X.C0PK3
    public final void LJIJJ(C1VkR c1VkR) {
        if (((ConcurrentHashMap) this.LJIIZILJ).get(Integer.valueOf(this.LJIJ)) == null) {
            ((ConcurrentHashMap) this.LJIIZILJ).put(Integer.valueOf(this.LJIJ), c1VkR);
        } else {
            ((ConcurrentHashMap) this.LJIIZILJ).put(Integer.valueOf(this.LJIJI), c1VkR);
        }
    }

    @Override // X.C0PK3
    public final void LJIL(SurfaceTexture surfaceTexture, int i) {
        SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener;
        if (((HashMap) this.LJIILIIL).get(Integer.valueOf(this.LJIJ)) == null) {
            ((HashMap) this.LJIILIIL).put(Integer.valueOf(this.LJIJ), surfaceTexture);
            ((HashMap) this.LJIILLIIL).put(Integer.valueOf(this.LJIJ), Integer.valueOf(i));
            final int i2 = this.LJIJ;
            onFrameAvailableListener = new SurfaceTexture.OnFrameAvailableListener() { // from class: X.1Vm7
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    C1Vl3 c1Vl3 = this.LLJJIJI.LJI;
                    if (c1Vl3 == null) {
                        return;
                    }
                    c1Vl3.h2(i2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TESurfaceTextureProvider-onFrameAvailable facing ");
                    sbLIZ.append(this.LLJJIJI.LJI.b3());
                    sbLIZ.append(", timestampe ");
                    sbLIZ.append(surfaceTexture2.getTimestamp());
                    C230821Vnk.LIZ(02y4.LIZIZ(sbLIZ));
                    float[] fArr = new float[16];
                    surfaceTexture2.getTransformMatrix(fArr);
                    TEFrameSizei tEFrameSizei = this.LLJJIJI.LJFF;
                    TECameraFrame tECameraFrame = new TECameraFrame(tEFrameSizei.width, tEFrameSizei.height, surfaceTexture2.getTimestamp());
                    if (((HashMap) this.LLJJIJI.LJIILLIIL).get(Integer.valueOf(i2)) != null) {
                        if (((ConcurrentHashMap) this.LLJJIJI.LJIIZILJ).get(Integer.valueOf(i2)) != null) {
                            tECameraFrame.initTextureFrame(((Integer) ((HashMap) this.LLJJIJI.LJIILLIIL).get(Integer.valueOf(i2))).intValue(), this.LLJJIJI.LJI.Q1(i2), fArr, this.LLJJIJI.LIZIZ, i2);
                            tECameraFrame.setMetadata(this.LLJJIJI.LJIIIZ);
                            ((C1VkR) ((ConcurrentHashMap) this.LLJJIJI.LJIIZILJ).get(Integer.valueOf(i2))).LIZJ(tECameraFrame);
                        }
                    }
                    C230821Vnk.LIZIZ();
                }
            };
        } else {
            ((HashMap) this.LJIILIIL).put(Integer.valueOf(this.LJIJI), surfaceTexture);
            ((HashMap) this.LJIILLIIL).put(Integer.valueOf(this.LJIJI), Integer.valueOf(i));
            final int i3 = this.LJIJI;
            onFrameAvailableListener = new SurfaceTexture.OnFrameAvailableListener() { // from class: X.1Vm7
                @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
                public final void onFrameAvailable(SurfaceTexture surfaceTexture2) {
                    C1Vl3 c1Vl3 = this.LLJJIJI.LJI;
                    if (c1Vl3 == null) {
                        return;
                    }
                    c1Vl3.h2(i3);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("TESurfaceTextureProvider-onFrameAvailable facing ");
                    sbLIZ.append(this.LLJJIJI.LJI.b3());
                    sbLIZ.append(", timestampe ");
                    sbLIZ.append(surfaceTexture2.getTimestamp());
                    C230821Vnk.LIZ(02y4.LIZIZ(sbLIZ));
                    float[] fArr = new float[16];
                    surfaceTexture2.getTransformMatrix(fArr);
                    TEFrameSizei tEFrameSizei = this.LLJJIJI.LJFF;
                    TECameraFrame tECameraFrame = new TECameraFrame(tEFrameSizei.width, tEFrameSizei.height, surfaceTexture2.getTimestamp());
                    if (((HashMap) this.LLJJIJI.LJIILLIIL).get(Integer.valueOf(i3)) != null) {
                        if (((ConcurrentHashMap) this.LLJJIJI.LJIIZILJ).get(Integer.valueOf(i3)) != null) {
                            tECameraFrame.initTextureFrame(((Integer) ((HashMap) this.LLJJIJI.LJIILLIIL).get(Integer.valueOf(i3))).intValue(), this.LLJJIJI.LJI.Q1(i3), fArr, this.LLJJIJI.LIZIZ, i3);
                            tECameraFrame.setMetadata(this.LLJJIJI.LJIIIZ);
                            ((C1VkR) ((ConcurrentHashMap) this.LLJJIJI.LJIIZILJ).get(Integer.valueOf(i3))).LIZJ(tECameraFrame);
                        }
                    }
                    C230821Vnk.LIZIZ();
                }
            };
        }
        if (surfaceTexture != null) {
            surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener, this.LJI.getHandler());
        }
    }
}
