package X;

import Y.ARunnableS41S0101000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureFailure;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.TotalCaptureResult;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.OutputConfiguration;
import android.hardware.camera2.params.SessionConfiguration;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.Log;
import android.util.Range;
import android.util.Size;
import android.util.SizeF;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ttvecamera.TEFocusParameters;
import com.ss.android.ttvecamera.TEFrameRateRange;
import com.ss.android.ttvecamera.TEFrameSizei;
import com.ss.android.vesdk.VEConfigCenter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1Vml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC230571Vml implements InterfaceC230921Vnu, InterfaceC230871Vnp, InterfaceC230971Vnz {
    public CameraCharacteristics LIZIZ;
    public final C230611Vmp LIZLLL;
    public CaptureRequest.Builder LJ;
    public volatile CameraCaptureSession LJFF;
    public CameraManager LJI;
    public final InterfaceC230511Vmf LJII;
    public final C230561Vmk LJIIIIZZ;
    public final C1Vk9 LJIIIZ;
    public C1Vn8 LJIIJ;
    public CameraDevice LJIIJJI;
    public final Handler LJIIL;
    public CaptureRequest LJIILJJIL;
    public boolean LJIILLIIL;
    public InterfaceC230851Vnn LJIL;
    public C1VlO LJJI;
    public int[] LJJIFFI;
    public C1VlF LJJIII;
    public int LJJIIZ;
    public Rect LJJIJL;
    public boolean LJJJJ;
    public OutputConfiguration LJJJJJ;
    public CameraCaptureSession.CaptureCallback LJJLI;
    public final boolean LIZ = VEConfigCenter.getInstance().getValue("ve_enable_camera_white_balance_lock", false).booleanValue();
    public boolean LIZJ = false;
    public StreamConfigurationMap LJIILIIL = null;
    public final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public float LJIIZILJ = 0.0f;
    public float LJIJ = 1.0f;
    public Range<Float> LJIJI = null;
    public int LJIJJ = 0;
    public Rect LJIJJLI = null;
    public C1VlL LJJ = null;
    public int LJJII = 0;
    public TEFrameRateRange LJJIIJ = new TEFrameRateRange(7, 30);
    public Range<Integer> LJJIIJZLJL = new Range<>(-1, -1);
    public boolean LJJIIZI = false;
    public float[] LJJIJ = {-1.0f, -1.0f};
    public int LJJIJIIJI = -1;
    public BPEAHandler LJJIJIIJIL = null;
    public HandlerThread LJJIJIL = null;
    public volatile boolean LJJIJLIJ = false;
    public long LJJIL = 0;
    public long LJJIZ = 0;
    public long LJJJ = 0;
    public long LJJJI = 0;
    public int LJJJIL = 0;
    public volatile boolean LJJJJI = false;
    public boolean LJJJJIZL = false;
    public boolean LJJJJJL = false;
    public volatile boolean LJJJJL = false;
    public final 1F7Y LJJJJLI = new 1F7Y();
    public final HashMap<Integer, String> LJJJJLL = new HashMap<>();
    public boolean LJJJJZ = false;
    public boolean LJJJJZI = false;
    public boolean LJJJLIIL = false;
    public final List<OutputConfiguration> LJJJLL = new ArrayList();
    public final ARunnableS91S0100000_42_I1 LJJJLZIJ = new ARunnableS91S0100000_42_I1(this, 288);
    public final C1Vn6 LJJJZ = new InterfaceC230861Vno() { // from class: X.1Vn6
        @Override // X.InterfaceC230861Vno
        public final void LIZIZ() {
            C230561Vmk c230561Vmk;
            AbstractC230571Vml abstractC230571Vml = this.LIZ;
            if (abstractC230571Vml.LJIIIZ.LLJLILLLLZIIL && (c230561Vmk = abstractC230571Vml.LJIIIIZZ) != null && c230561Vmk.LJJLIIIJJIZ == 3) {
                int i = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECameraModeBase", "gyro onChange set focus mode to continuous focus.");
                this.LIZ.LIZ();
                this.LIZ.LJJIJIIJIL();
                C230651Vmt c230651VmtLJJIII = this.LIZ.LJIIIIZZ.LJJIII(false);
                if (c230651VmtLJJIII != null) {
                    AbstractC230571Vml abstractC230571Vml2 = this.LIZ;
                    c230651VmtLJJIII.LIZJ(abstractC230571Vml2.LJJJZ, abstractC230571Vml2.LJIIIIZZ.Q2(0pUJ.UNREGISTER_SENSOR));
                }
            }
        }
    };
    public final C230701Vmy LJJL = new CameraCaptureSession.StateCallback() { // from class: X.1Vmy
        @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
        public final void onConfigureFailed(CameraCaptureSession cameraCaptureSession) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "onConfigureFailed...");
            this.LIZ.LJJIJ();
            C1VlP.LIZ(0L, "te_record_camera2_create_session_ret");
        }

        /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
        @Override // android.hardware.camera2.CameraCaptureSession.StateCallback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onConfigured(android.hardware.camera2.CameraCaptureSession r8) throws android.hardware.camera2.CameraAccessException {
            /*
                r7 = this;
                java.lang.String r0 = "TECameraModeBase-onConfigured"
                X.C230821Vnk.LIZ(r0)
                long r5 = java.lang.System.currentTimeMillis()
                X.1Vml r0 = r7.LIZ
                long r3 = r0.LJJIZ
                long r1 = r5 - r3
                r0.LJJJ = r1
                r0.LJJJI = r5
                r3 = 0
                r0.LJJIJLIJ = r3
                X.1Vml r0 = r7.LIZ
                r0.LJJJJIZL = r3
                r0.LJFF = r8
                X.1Vml r3 = r7.LIZ
                X.1Vk9 r0 = r3.LJIIIZ
                boolean r0 = r0.LLLLLZIL
                if (r0 == 0) goto L5f
                r3.LJIIIIZZ()
                X.1Vml r0 = r7.LIZ
                boolean r0 = r0.LJJJJZI
                if (r0 != 0) goto L5f
                X.1Vml r0 = r7.LIZ
                r0.LJJIJ()
            L32:
                X.1Vml r0 = r7.LIZ
                X.1Vmk r0 = r0.LJIIIIZZ
                X.1VmE r0 = r0.LJI
                if (r0 == 0) goto L4f
                X.0PK3 r0 = r0.LIZIZ()
                if (r0 == 0) goto L4f
                X.1VmO r3 = r0.LJFF()
                X.1VmO r0 = X.C1VmO.ADD_SURFACE
                if (r3 != r0) goto L4f
                X.1Vml r0 = r7.LIZ
                X.1Vmk r0 = r0.LJIIIIZZ
                r0.K2()
            L4f:
                java.lang.String r0 = "te_record_camera2_create_session_ret"
                r3 = 1
                X.C1VlP.LIZ(r3, r0)
                java.lang.String r0 = "te_record_camera2_create_session_cost"
                X.C1VlP.LIZ(r1, r0)
                X.C230821Vnk.LIZIZ()
                return
            L5f:
                X.1Vml r0 = r7.LIZ
                r0.LJJJJI()
                goto L32
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C230701Vmy.onConfigured(android.hardware.camera2.CameraCaptureSession):void");
        }
    };

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1Vn6] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.1Vmy] */
    public AbstractC230571Vml(C230561Vmk c230561Vmk, Context context, Handler handler) {
        this.LJIILLIIL = true;
        this.LJJJJ = false;
        final C1Vk9 c1Vk9 = this.LJIIIZ;
        this.LJJLI = new C230791Vnh(this, c1Vk9) { // from class: X.1VnT
            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureCompleted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, TotalCaptureResult totalCaptureResult) {
                super.onCaptureCompleted(cameraCaptureSession, captureRequest, totalCaptureResult);
                ((AbstractC230571Vml) this.LIZ).LJJIIJZLJL(totalCaptureResult, true);
            }

            @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
            public final void onCaptureFailed(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, CaptureFailure captureFailure) {
                super.onCaptureFailed(cameraCaptureSession, captureRequest, captureFailure);
                ((AbstractC230571Vml) this.LIZ).LJJIIZ(captureFailure);
            }
        };
        this.LJIIIIZZ = c230561Vmk;
        C1Vk9 c1Vk92 = c230561Vmk.LIZIZ;
        this.LJIIIZ = c1Vk92;
        this.LIZLLL = C230611Vmp.LIZJ(context);
        this.LJII = c230561Vmk.LIZLLL;
        this.LJIIL = handler;
        this.LJIILLIIL = c1Vk92.LLJJL;
        this.LJJJJ = false;
    }

    @Override // X.InterfaceC230871Vnp
    public int LIZ() {
        if (this.LJ == null) {
            this.LJII.LIZJ(this.LJIIJJI, this.LJIIIZ.LLJJIJI, -100, "rollbackMeteringSessionRequest : param is null.");
            return -100;
        }
        LJJJJLL(this.LJJII);
        this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 1);
        if (this.LJIIIZ.LLJLILLLLZIIL) {
            this.LJ.set(CaptureRequest.CONTROL_AE_REGIONS, C1VnV.LIZ);
        }
        LJJJJJL(this.LJ);
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "rollbackMeteringSessionRequest");
        return 0;
    }

    public final Rect LIZJ(int i, int i2, float f, float f2, int i3, int i4, 1EiD r27) {
        int i5;
        int i6;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        int i7;
        if (this.LJIILJJIL == null) {
            int i8 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "_calculateFocusRect, capture request is null, return");
            return null;
        }
        Rect rect = (Rect) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        int i9 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SENSOR_INFO_ACTIVE_ARRAY_SIZE: [left, top, right, bottom] = [");
        sbLIZ.append(rect.left);
        sbLIZ.append(", ");
        sbLIZ.append(rect.top);
        sbLIZ.append(", ");
        sbLIZ.append(rect.right);
        sbLIZ.append(", ");
        sbLIZ.append(rect.bottom);
        sbLIZ.append("]");
        C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        Size size = (Size) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mCameraCharacteristics:[width, height]: [");
        sbLIZ2.append(size.getWidth());
        sbLIZ2.append(", ");
        sbLIZ2.append(size.getHeight());
        sbLIZ2.append("]");
        C230141Vku.LIZ("onAreaTouchEvent", 02y4.LIZIZ(sbLIZ2));
        C1Vk9 c1Vk9 = this.LJIIIZ;
        TEFrameSizei tEFrameSizei = c1Vk9.LLLFF;
        int i10 = tEFrameSizei.width;
        int i11 = tEFrameSizei.height;
        1EiD r10 = 1EiD.VIEW;
        if (r27 == r10 && (90 == (i7 = c1Vk9.LLJJJ) || 270 == i7)) {
            i6 = i11;
            i5 = i10;
        } else {
            i5 = i11;
            i6 = i10;
        }
        float f8 = 0.0f;
        if (i5 * i >= i6 * i2) {
            f3 = (i * 1.0f) / i6;
            f5 = ((i5 * f3) - i2) / 2.0f;
            f4 = 0.0f;
        } else {
            f3 = (i2 * 1.0f) / i5;
            f4 = ((i6 * f3) - i) / 2.0f;
            f5 = 0.0f;
        }
        float f9 = (f + f4) / f3;
        float f10 = (f2 + f5) / f3;
        if (r27 == r10) {
            if (90 == i3) {
                float f11 = i11 - f9;
                f9 = f10;
                f10 = f11;
            } else if (270 == i3) {
                float f12 = i10 - f10;
                f10 = f9;
                f9 = f12;
            }
        }
        Rect rect2 = (Rect) this.LJIILJJIL.get(CaptureRequest.SCALER_CROP_REGION);
        if (rect2 == null || rect2.isEmpty()) {
            C230141Vku.LJ("TECameraModeBase", "can't get crop region");
        } else {
            rect = rect2;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cropRegion Rect: [left, top, right, bottom] = [");
        sbLIZ3.append(rect.left);
        sbLIZ3.append(", ");
        sbLIZ3.append(rect.top);
        sbLIZ3.append(", ");
        sbLIZ3.append(rect.right);
        sbLIZ3.append(", ");
        sbLIZ3.append(rect.bottom);
        C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ3));
        int iWidth = rect.width();
        int iHeight = rect.height();
        C1Vk9 c1Vk92 = this.LJIIIZ;
        TEFrameSizei tEFrameSizei2 = c1Vk92.LLLFF;
        int i12 = tEFrameSizei2.height;
        int i13 = i12 * iWidth;
        int i14 = tEFrameSizei2.width;
        if (i13 > i14 * iHeight) {
            f6 = (iHeight * 1.0f) / i12;
            f8 = (iWidth - (i14 * f6)) / 2.0f;
            f7 = 0.0f;
        } else {
            f6 = (iWidth * 1.0f) / i14;
            f7 = (iHeight - (i12 * f6)) / 2.0f;
        }
        float f13 = (f9 * f6) + f8 + rect.left;
        float fHeight = (f10 * f6) + f7 + rect.top;
        if (r27 == r10 && c1Vk92.LLJJIJIL == 1) {
            fHeight = rect.height() - fHeight;
        }
        Rect rect3 = new Rect();
        if (i4 == 0) {
            double d = f13;
            rect3.left = (int) (d - (rect.width() * 0.05d));
            rect3.right = (int) (d + (rect.width() * 0.05d));
            double d2 = fHeight;
            rect3.top = (int) (d2 - (rect.height() * 0.05d));
            rect3.bottom = (int) (d2 + (0.05d * rect.height()));
        } else {
            double d3 = f13;
            rect3.left = (int) (d3 - (rect.width() * 0.1d));
            rect3.right = (int) (d3 + (rect.width() * 0.1d));
            double d4 = fHeight;
            rect3.top = (int) (d4 - (rect.height() * 0.1d));
            rect3.bottom = (int) (d4 + (rect.height() * 0.1d));
        }
        int i15 = rect3.left;
        if (i15 < 0 || i15 < rect.left) {
            rect3.left = rect.left;
        }
        int i16 = rect3.top;
        if (i16 < 0 || i16 < rect.top) {
            rect3.top = rect.top;
        }
        int i17 = rect3.right;
        if (i17 < 0 || i17 > rect.right) {
            rect3.right = rect.right;
        }
        int i18 = rect3.bottom;
        if (i18 < 0 || i18 > rect.bottom) {
            rect3.bottom = rect.bottom;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Focus Rect: [left, top, right, bottom] = [");
        sbLIZ4.append(rect3.left);
        sbLIZ4.append(", ");
        sbLIZ4.append(rect3.top);
        sbLIZ4.append(", ");
        sbLIZ4.append(rect3.right);
        sbLIZ4.append(", ");
        sbLIZ4.append(rect3.bottom);
        sbLIZ4.append("] x=");
        sbLIZ4.append(f13);
        sbLIZ4.append(" y=");
        sbLIZ4.append(fHeight);
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ4));
        return rect3;
    }

    public final void LIZLLL() {
        if (this.LJFF == null || Build.VERSION.SDK_INT < 28) {
            return;
        }
        C230821Vnk.LIZ("TECameraModeBase-abortSession");
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            this.LJFF.abortCaptures();
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abort session failed, e: ");
            sbLIZ.append(e.getMessage());
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        }
        this.LJJJJIZL = true;
        int i2 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "abort session...consume = " + (System.currentTimeMillis() - jCurrentTimeMillis));
        C230821Vnk.LIZIZ();
    }

    public final Rect LJ(float f) {
        CameraCharacteristics cameraCharacteristics = this.LIZIZ;
        if (cameraCharacteristics == null || this.LJ == null) {
            this.LJII.LIZJ(this.LJIIJJI, this.LJIIIZ.LLJJIJI, -420, "Camera info is null, may be you need reopen camera.");
            return null;
        }
        float fFloatValue = ((Float) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM)).floatValue();
        Rect rect = (Rect) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        int iWidth = (int) (rect.width() / fFloatValue);
        int iHeight = (int) (rect.height() / fFloatValue);
        int iWidth2 = (int) (((rect.width() - iWidth) / fFloatValue) * f);
        int iHeight2 = (int) (((rect.height() - iHeight) / fFloatValue) * f);
        int i = iWidth2 - (iWidth2 & 3);
        int i2 = iHeight2 - (iHeight2 & 3);
        return new Rect(i, i2, rect.width() - i, rect.height() - i2);
    }

    public final Rect LJFF() {
        Rect rect = this.LJJIJL;
        if (rect == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: mActiveArraySize is null");
            C230141Vku.LIZIZ("TECameraModeBase", "ActiveArraySize == null.");
            this.LJII.LIZLLL(-420, -420, "ActiveArraySize == null.");
            return null;
        }
        float f = this.LJIJ;
        if (f < 1.0f || f > this.LJIIZILJ) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "[VE_UI_TEST]Failed event: START_ZOOM. Code: -420. Reason: invalid factor");
            C230141Vku.LIZIZ("TECameraModeBase", "factor invalid.");
            this.LJII.LIZLLL(-420, -420, "factor invalid.");
            return null;
        }
        int iWidth = rect.width() / 2;
        int iHeight = this.LJJIJL.height() / 2;
        int iWidth2 = (int) ((this.LJJIJL.width() * 0.5f) / this.LJIJ);
        int iHeight2 = (int) ((this.LJJIJL.height() * 0.5f) / this.LJIJ);
        return new Rect(iWidth - iWidth2, iHeight - iHeight2, iWidth + iWidth2, iHeight + iHeight2);
    }

    public final C1VnW LJI(CaptureRequest.Builder builder, CameraCaptureSession.CaptureCallback captureCallback, Handler handler) throws CameraAccessException {
        C1VnW c1VnW = new C1VnW();
        if (builder == null) {
            c1VnW.LIZIZ = "CaptureRequest.Builder is null";
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("capture: ");
            sbLIZ.append(c1VnW.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
            return c1VnW;
        }
        if (this.LJFF == null) {
            c1VnW.LIZIZ = "Capture Session is null";
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("capture: ");
            sbLIZ2.append(c1VnW.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
            return c1VnW;
        }
        try {
            this.LJFF.capture(builder.build(), captureCallback, handler);
            c1VnW.LIZ = true;
            return c1VnW;
        } catch (CameraAccessException e) {
            c1VnW.LIZIZ = e.getMessage();
            return c1VnW;
        } catch (IllegalStateException e2) {
            c1VnW.LIZIZ = e2.getMessage();
            return c1VnW;
        }
    }

    public void LJII() {
    }

    public void LJIIIIZZ() throws CameraAccessException {
        C1VmE c1VmE;
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                if (!this.LJJJLIIL && (c1VmE = this.LJIIIIZZ.LJI) != null && c1VmE.LIZ() != null) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(this.LJIIIIZZ.LJI.LIZ());
                    for (int i = 0; i < arrayList.size(); i++) {
                        ((OutputConfiguration) ((ArrayList) this.LJJJLL).get(i)).addSurface((Surface) arrayList.get(i));
                        this.LJJJLIIL = true;
                    }
                }
                if (this.LJJJJZI || !this.LJJJLIIL) {
                    return;
                }
                this.LJFF.finalizeOutputConfigurations(this.LJJJLL);
                this.LJJJJZI = true;
                int i2 = 03Sb.LIZ;
                C230141Vku.LIZ("TECameraModeBase", "finalizeOutputConfigurations in session onConfigured");
            } catch (Exception unused) {
            }
        }
    }

    public void LJIIIZ() {
        C1Vk9 c1Vk9;
        if (this.LJIIIIZZ != null && (c1Vk9 = this.LJIIIZ) != null && c1Vk9.LLJJLIIIJLLLLLLLZ) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close session process...state = ");
            sbLIZ.append(this.LJIIIIZZ.LJJLIIIJJIZ);
            C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
            if (this.LJIIIIZZ.LJJLIIIJJIZ == 2) {
                this.LJIIIIZZ.LJJIJIIJI();
            }
        }
        this.LJJJJI = false;
        if (this.LJIIJJI == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "close session process...device is null");
            return;
        }
        if (this.LJFF == null) {
            int i3 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "close session process...session is null");
            return;
        }
        if (!this.LJJJJIZL && this.LJIIIZ.LLLLLZL) {
            LIZLLL();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            this.LJFF.close();
        } catch (Exception unused) {
        }
        this.LJFF = null;
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        C1VlP.LIZ(jCurrentTimeMillis2, "te_record_camera2_close_session_cost");
        int i4 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "close session...consume = " + jCurrentTimeMillis2);
    }

    public Range<Integer> LJIIJ(Range<Integer> range) {
        int iIntValue;
        int iIntValue2;
        CameraCharacteristics cameraCharacteristics = this.LIZIZ;
        if (cameraCharacteristics != null) {
            Range<Integer>[] rangeArr = (Range[]) cameraCharacteristics.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES);
            if (rangeArr == null) {
                return range;
            }
            EnumC228681Vfe enumC228681Vfe = this.LJIIIZ.LLLLLILLIL;
            String str = C230931Vnv.LIZ;
            int i = 0;
            if (enumC228681Vfe == EnumC228681Vfe.LOW_POWER) {
                int length = rangeArr.length;
                int i2 = 0;
                while (i < length) {
                    Range<Integer> range2 = rangeArr[i];
                    if (20 <= ((Integer) range2.getUpper()).intValue() && ((Integer) range2.getUpper()).intValue() < 30 && ((Integer) range2.getLower()).intValue() < ((Integer) range2.getUpper()).intValue() && (iIntValue2 = (((Integer) range2.getUpper()).intValue() + ((Integer) range2.getUpper()).intValue()) - ((Integer) range2.getLower()).intValue()) > i2) {
                        range = range2;
                        i2 = iIntValue2;
                    }
                    i++;
                }
            } else if (enumC228681Vfe == EnumC228681Vfe.HIGH_FPS) {
                int iIntValue3 = ((Integer) range.getLower()).intValue();
                int length2 = rangeArr.length;
                while (i < length2) {
                    Range<Integer> range3 = rangeArr[i];
                    if (((Integer) range3.getUpper()).intValue() == 30 && ((Integer) range3.getLower()).intValue() < ((Integer) range3.getUpper()).intValue() && (iIntValue = ((Integer) range3.getLower()).intValue()) > iIntValue3) {
                        range = range3;
                        iIntValue3 = iIntValue;
                    }
                    i++;
                }
            }
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("fpsMode: ");
            sbLIZ.append(this.LJIIIZ.LLLLLILLIL);
            sbLIZ.append(", selected fps: ");
            sbLIZ.append(range);
            C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        }
        return range;
    }

    public final CaptureRequest.Builder LJIIJJI() {
        CameraDevice cameraDevice = this.LJIIJJI;
        if (cameraDevice == null) {
            return null;
        }
        try {
            return cameraDevice.createCaptureRequest(2);
        } catch (CameraAccessException | IllegalStateException unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List<android.hardware.camera2.params.OutputConfiguration>] */
    public void LJIIL(List list, C230701Vmy c230701Vmy, Handler handler) throws CameraAccessException {
        ?? arrayList;
        if (Build.VERSION.SDK_INT < 28) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraModeBase", "createSession by normally");
            this.LJIIJJI.createCaptureSession(list, c230701Vmy, handler);
            return;
        }
        if (list != null || !this.LJIIIZ.LLLLLZIL || (arrayList = this.LJJJLL) == 0) {
            arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Surface surface = (Surface) it.next();
                if (this.LJIIIZ.LLLLIILLL) {
                    OutputConfiguration outputConfiguration = new OutputConfiguration(surface);
                    this.LJJJJJ = outputConfiguration;
                    outputConfiguration.enableSurfaceSharing();
                    int i2 = 03Sb.LIZ;
                    C230141Vku.LIZ("TECameraModeBase", "enableSurfaceSharing");
                    arrayList.add(this.LJJJJJ);
                } else {
                    OutputConfiguration outputConfiguration2 = new OutputConfiguration(surface);
                    if (Build.VERSION.SDK_INT >= 33) {
                        C1Vk9 c1Vk9 = this.LJIIIZ;
                        if (c1Vk9.LLLIIIL) {
                            if (((HashSet) c1Vk9.LLZIL).contains(Long.valueOf(c1Vk9.LLLIIL))) {
                                outputConfiguration2.setDynamicRangeProfile(this.LJIIIZ.LLLIIL);
                                int i3 = 03Sb.LIZ;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("set dynamic profile ");
                                sbLIZ.append(this.LJIIIZ.LLLIIL);
                                C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
                            } else {
                                int i4 = 03Sb.LIZ;
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("do not support dynamic profile ");
                                sbLIZ2.append(this.LJIIIZ.LLLIIL);
                                C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
                            }
                        }
                    }
                    arrayList.add(outputConfiguration2);
                }
            }
        }
        SessionConfiguration sessionConfiguration = new SessionConfiguration(LJJIII(list), arrayList, new 0tup(handler), c230701Vmy);
        sessionConfiguration.setSessionParameters(this.LJ.build());
        int i5 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "createSession by sessionConfiguration ");
        this.LJIIJJI.createCaptureSession(sessionConfiguration);
    }

    public void LJIILIIL() throws CameraAccessException {
        if (Build.VERSION.SDK_INT < 28 || this.LJIIJJI == null) {
            return;
        }
        ((ArrayList) this.LJJJLL).clear();
        C1Vk9 c1Vk9 = this.LJIIIZ;
        if (c1Vk9.LLLILZLLLI == 0 && c1Vk9.LLJJIJI == 2) {
            List<OutputConfiguration> list = this.LJJJLL;
            TEFrameSizei tEFrameSizei = this.LJIIIZ.LLLFF;
            ((ArrayList) list).add(new OutputConfiguration(new Size(tEFrameSizei.width, tEFrameSizei.height), SurfaceTexture.class));
            Handler handlerLJIJ = this.LJIIIZ.LLJJLIIIJLLLLLLLZ ? LJIJ() : this.LJIIL;
            if (this.LJIIJJI != null) {
                if (this.LJ == null) {
                    if (this.LJIIIZ.LLLJ.getBoolean("enablePreviewTemplate")) {
                        this.LJ = this.LJIIJJI.createCaptureRequest(1);
                    } else {
                        this.LJ = this.LJIIJJI.createCaptureRequest(3);
                    }
                }
                this.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, LJIIJ(new Range<>(Integer.valueOf(this.LJJIIJ.min / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor), Integer.valueOf(this.LJJIIJ.max / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor))));
                LJIIL(null, this.LJJL, handlerLJIJ);
            }
        }
        this.LJJJJZI = false;
        this.LJJJLIIL = false;
    }

    public final void LJIILJJIL() {
        Bundle bundle;
        C230821Vnk.LIZ("TECameraModeBase-fillFeatures");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJIIIZ.LLJJIJI);
        sbLIZ.append("_");
        sbLIZ.append(this.LJIIIZ.LLJJIJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("fillFeatures key = ");
        sbLIZ2.append(strLIZIZ);
        C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        if (((HashMap) this.LJIIIIZZ.LJIJJLI).containsKey(strLIZIZ)) {
            bundle = (Bundle) ((HashMap) this.LJIIIIZZ.LJIJJLI).get(strLIZIZ);
        } else {
            bundle = new Bundle();
            ((HashMap) this.LJIIIIZZ.LJIJJLI).put(strLIZIZ, bundle);
        }
        00fM.LJJIJIIJI(bundle, "camera_preview_size", this.LJIIIZ.LLLFF);
        if (this.LIZIZ != null && this.LJIILJJIL != null) {
            TEFocusParameters tEFocusParameters = new TEFocusParameters();
            tEFocusParameters.mActiveSize = (Rect) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
            tEFocusParameters.mCropSize = (Rect) this.LJIILJJIL.get(CaptureRequest.SCALER_CROP_REGION);
            tEFocusParameters.mMaxRegionsAE = ((Integer) this.LIZIZ.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AE)).intValue();
            tEFocusParameters.mMaxRegionsAF = ((Integer) this.LIZIZ.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AF)).intValue();
            00fM.LJJIJIIJI(bundle, "camera_focus_parameters", tEFocusParameters);
        }
        bundle.putInt("camera_sensor_orientation", this.LJIIIZ.LLJJJ);
        C230821Vnk.LIZIZ();
    }

    public int LJIILL(C1VlF c1VlF) throws IllegalAccessException, InterruptedException, CameraAccessException, SecurityException, IllegalArgumentException {
        boolean z;
        C230651Vmt c230651VmtLJJIII;
        C230651Vmt c230651VmtLJJIII2;
        boolean z2;
        int i;
        Rect rectLIZJ;
        C1Vk9 c1Vk9 = this.LJIIIZ;
        if (!c1Vk9.LLJLIL) {
            this.LJJIII = c1VlF;
            C1Vn8 c1Vn8 = this.LJIIJ;
            c1Vn8.LIZIZ = c1VlF;
            c1Vn8.LIZJ = c1Vk9;
            c1Vn8.LIZLLL = c1Vk9.LLJJL;
            if (this.LIZLLL == null || this.LJFF == null || this.LJ == null) {
                int i2 = 03Sb.LIZ;
                C230141Vku.LJ("TECameraModeBase", "Env is null");
                C1VlE.LIZ(-100, "Env is null");
                return -100;
            }
            C230611Vmp c230611Vmp = this.LIZLLL;
            CameraCharacteristics cameraCharacteristics = this.LIZIZ;
            c230611Vmp.getClass();
            boolean z3 = cameraCharacteristics != null && ((Integer) cameraCharacteristics.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AE)).intValue() >= 1;
            C230611Vmp c230611Vmp2 = this.LIZLLL;
            CameraCharacteristics cameraCharacteristics2 = this.LIZIZ;
            c230611Vmp2.getClass();
            if (cameraCharacteristics2 == null || ((Integer) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AF)).intValue() < 1) {
                z = false;
                if (!z3) {
                    int i3 = 03Sb.LIZ;
                    C230141Vku.LJ("TECameraModeBase", "do not support MeteringAreaAF!");
                    C1VlE.LIZ(-412, "do not support MeteringAreaAF!");
                    return -412;
                }
            } else {
                z = true;
            }
            boolean z4 = c1VlF.LJIIIIZZ;
            boolean z5 = this.LJIILL.get();
            boolean z6 = (z && this.LJJIII.LJI) ? false : true;
            int i4 = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraModeBase", "focusAtPoint++");
            if (z5 && !z6) {
                this.LJJJLZIJ.run();
                try {
                    Thread.sleep(50L);
                } catch (InterruptedException unused) {
                }
                int i5 = 03Sb.LIZ;
                C230141Vku.LIZ("TECameraModeBase", "cancel previous touch af..");
            }
            this.LJJIII.getClass();
            C1VlF c1VlF2 = this.LJJIII;
            Rect rectLIZJ2 = LIZJ(c1VlF2.LIZ, c1VlF2.LIZIZ, c1VlF2.LIZJ, c1VlF2.LIZLLL, this.LJIIIZ.LLJJJ, 0, c1VlF2.LJIIJ);
            this.LJJIII.getClass();
            C1VlF c1VlF3 = this.LJJIII;
            Rect rectLIZJ3 = LIZJ(c1VlF3.LIZ, c1VlF3.LIZIZ, c1VlF3.LIZJ, c1VlF3.LIZLLL, this.LJIIIZ.LLJJJ, 1, c1VlF3.LJIIJ);
            if (!C230931Vnv.LJIILL(rectLIZJ2) || !C230931Vnv.LJIILL(rectLIZJ3)) {
                C230141Vku.LIZIZ("TECameraModeBase", "focusRect or meteringRect is not valid!");
                C1VlE.LIZ(-100, "focusRect or meteringRect is not valid!");
                return -100;
            }
            if (this.LJJIII.LJII && z3) {
                this.LJIIJ.LJ(this.LJ, rectLIZJ3);
            }
            if (z6) {
                if (z3 && this.LJJIII.LJII) {
                    LJJJJL(this.LJ, this.LJIIJ.LIZIZ(false), this.LJIIL);
                    this.LJIILL.set(false);
                    if (this.LJIIIZ.LLJLILLLLZIIL && (c230651VmtLJJIII2 = this.LJIIIIZZ.LJJIII(true)) != null) {
                        c230651VmtLJJIII2.LIZIZ(this.LJJJZ, this.LJIIL, this.LJIIIIZZ.Q2(0pUJ.REGISTER_SENSOR));
                    }
                }
                return -412;
            }
            this.LJIILL.set(true);
            this.LJIIJ.LIZLLL(this.LJ, rectLIZJ2);
            C1Vk9 c1Vk92 = this.LJIIIZ;
            if (c1Vk92.LLJLILLLLZIIL) {
                CaptureRequest.Builder builder = this.LJ;
                C1VnW c1VnWLJI = LJI(builder, this.LJIIJ.LIZJ(builder, this.LJIILL, z4, this, c1Vk92), this.LJIIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("focusAtPoint, capture to trigger focus, response = ");
                sbLIZ.append(c1VnWLJI.LIZ);
                C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
                this.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
            }
            CaptureRequest.Builder builder2 = this.LJ;
            C1VnW c1VnWLJJJJL = LJJJJL(builder2, this.LJIIJ.LIZJ(builder2, this.LJIILL, z4, this, this.LJIIIZ), this.LJIIL);
            if (!c1VnWLJJJJL.LIZ) {
                this.LJIILL.set(false);
                C1VlE.LIZ(-108, c1VnWLJJJJL.LIZIZ);
                this.LJII.LIZLLL(-411, -411, c1VnWLJJJJL.LIZIZ);
                return -108;
            }
            if (this.LJIIIZ.LLJLILLLLZIIL && !z4 && (c230651VmtLJJIII = this.LJIIIIZZ.LJJIII(true)) != null) {
                c230651VmtLJJIII.LIZIZ(this.LJJJZ, this.LJIIL, this.LJIIIIZZ.Q2(0pUJ.REGISTER_SENSOR));
            }
            C230141Vku.LIZLLL("TECameraModeBase", "focusAtPoint, done");
            return 0;
        }
        int i6 = 03Sb.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("settings = ");
        sbLIZ2.append(c1VlF);
        C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        this.LJJIII = c1VlF;
        C1Vn8 c1Vn82 = this.LJIIJ;
        c1Vn82.LIZIZ = c1VlF;
        C1Vk9 c1Vk93 = this.LJIIIZ;
        c1Vn82.LIZJ = c1Vk93;
        c1Vn82.LIZLLL = c1Vk93.LLJJL;
        if (this.LIZLLL == null || this.LJFF == null || this.LJ == null || this.LJJIII == null) {
            C230141Vku.LJ("TECameraModeBase", "Env is null");
            if (this.LJJIII != null) {
                C1VlE.LIZ(-100, "Env is null");
            }
        } else {
            C230611Vmp c230611Vmp3 = this.LIZLLL;
            CameraCharacteristics cameraCharacteristics3 = this.LIZIZ;
            c230611Vmp3.getClass();
            boolean z7 = cameraCharacteristics3 != null && ((Integer) cameraCharacteristics3.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AE)).intValue() >= 1;
            C230611Vmp c230611Vmp4 = this.LIZLLL;
            CameraCharacteristics cameraCharacteristics4 = this.LIZIZ;
            c230611Vmp4.getClass();
            if (cameraCharacteristics4 == null || ((Integer) cameraCharacteristics4.get(CameraCharacteristics.CONTROL_MAX_REGIONS_AF)).intValue() < 1) {
                z2 = false;
                if (!z7) {
                    C230141Vku.LJ("TECameraModeBase", "not support focus and meter!");
                    C1VlE.LIZ(-412, "not support focus and meter!");
                    return -412;
                }
            } else {
                z2 = true;
            }
            boolean z8 = this.LJIILL.get();
            boolean z9 = (z2 && this.LJJIII.LJI) ? false : true;
            if (z8 && !z9) {
                this.LJJJLZIJ.run();
                try {
                    Thread.sleep(50L);
                } catch (InterruptedException unused2) {
                }
                int i7 = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECameraModeBase", "cancel previous touch af..");
            }
            if (z7 && this.LJJIII.LJII) {
                this.LJJIII.getClass();
                C1VlF c1VlF4 = this.LJJIII;
                int i8 = c1VlF4.LIZ;
                int i9 = c1VlF4.LIZIZ;
                float f = c1VlF4.LIZJ;
                float f2 = c1VlF4.LIZLLL;
                int i10 = this.LJIIIZ.LLJJJ;
                1EiD r1 = c1VlF4.LJIIJ;
                i = -100;
                rectLIZJ = LIZJ(i8, i9, f, f2, i10, 1, r1);
                if (C230931Vnv.LJIILL(rectLIZJ)) {
                    this.LJIIJ.LJ(this.LJ, rectLIZJ);
                    if (z9) {
                        LJJJJL(this.LJ, this.LJIIJ.LIZIZ(false), this.LJIIL);
                        this.LJIILL.set(false);
                        return 0;
                    }
                } else {
                    C230141Vku.LIZIZ("TECameraModeBase", "meteringRect is not valid!");
                    C1VlE.LIZ(-100, "meteringRect is not valid!");
                }
            } else {
                i = -100;
                rectLIZJ = null;
            }
            if (!z2 || !this.LJJIII.LJI) {
                return -412;
            }
            this.LJJIII.getClass();
            C1VlF c1VlF5 = this.LJJIII;
            Rect rectLIZJ4 = LIZJ(c1VlF5.LIZ, c1VlF5.LIZIZ, c1VlF5.LIZJ, c1VlF5.LIZLLL, this.LJIIIZ.LLJJJ, 0, c1VlF5.LJIIJ);
            if (C230931Vnv.LJIILL(rectLIZJ4)) {
                this.LJIILL.set(true);
                if (this.LJJJJ) {
                    if (c1VlF.LJIIIZ) {
                        this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 3);
                        this.LJ.set(CaptureRequest.FLASH_MODE, 1);
                    } else {
                        this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 1);
                        this.LJ.set(CaptureRequest.FLASH_MODE, 0);
                    }
                }
                this.LJIIJ.LIZLLL(this.LJ, rectLIZJ4);
                LJI(this.LJ, this.LJJLI, LJIJJ());
                this.LJ.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                this.LJ.set(CaptureRequest.CONTROL_AF_REGIONS, new MeteringRectangle[]{new MeteringRectangle(rectLIZJ4, 999)});
                if (rectLIZJ != null) {
                    this.LJ.set(CaptureRequest.CONTROL_AE_REGIONS, new MeteringRectangle[]{new MeteringRectangle(rectLIZJ, 999)});
                }
                this.LJ.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
                CaptureRequest.Builder builder3 = this.LJ;
                C1VnW c1VnWLJJJJL2 = LJJJJL(builder3, this.LJIIJ.LIZJ(builder3, this.LJIILL, c1VlF.LJIIIIZZ, this, this.LJIIIZ), this.LJIIL);
                if (c1VnWLJJJJL2.LIZ) {
                    return 0;
                }
                this.LJIILL.set(false);
                if (this.LJJIII != null) {
                    C1VlE.LIZ(-108, c1VnWLJJJJL2.LIZIZ);
                }
                this.LJII.LIZLLL(-411, -411, c1VnWLJJJJL2.LIZIZ);
                return -108;
            }
            C230141Vku.LIZIZ("TECameraModeBase", "focusRect is not valid!");
            C1VlE.LIZ(i, "focusRect is not valid!");
        }
        return -100;
    }

    public final float[] LJIILLIIL() {
        if (this.LJ == null || this.LJFF == null) {
            this.LJII.LIZLLL(-432, -432, "Capture Session is null");
        }
        float[] fArr = (float[]) this.LIZIZ.get(CameraCharacteristics.LENS_INFO_AVAILABLE_APERTURES);
        return fArr == null ? new float[]{-1.0f, -1.0f} : fArr;
    }

    public int[] LJIIZILJ() {
        return null;
    }

    public final Handler LJIJ() {
        if (this.LJJIJIL == null) {
            HandlerThread handlerThread = new HandlerThread("camera thread");
            this.LJJIJIL = handlerThread;
            handlerThread.start();
            int i = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraModeBase", "getCameraHandler, init camera thread");
        }
        if (this.LJJIJIIJIL == null) {
            this.LJJIJIIJIL = new BPEAHandler(00fM.Q2(this.LJJIJIL));
        }
        return this.LJJIJIIJIL;
    }

    public abstract int LJIJI();

    public final Handler LJIJJ() {
        Handler handler;
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_camera_capture_callback_on_server_thread", false).booleanValue();
        C1Vk9 c1Vk9 = this.LJIIIZ;
        if (c1Vk9 != null && (handler = this.LJIIL) != null) {
            boolean z = c1Vk9.LLJJLIIIJLLLLLLLZ;
            if (zBooleanValue && !z) {
                return handler;
            }
        }
        return LJIJ();
    }

    public final List<Size> LJIJJLI(int i) {
        if (this.LJIILIIL == null) {
            this.LJIILIIL = (StreamConfigurationMap) this.LIZIZ.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        }
        if (!this.LJIILIIL.isOutputSupportedFor(i)) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "Output format is not supported");
            return new ArrayList();
        }
        Size[] outputSizes = this.LJIILIIL.getOutputSizes(i);
        ArrayList arrayList = new ArrayList();
        for (Size size : outputSizes) {
            arrayList.add(size);
        }
        return arrayList;
    }

    public final List<Size> LJIL() {
        if (this.LJIILIIL == null) {
            this.LJIILIIL = (StreamConfigurationMap) this.LIZIZ.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        }
        if (!StreamConfigurationMap.isOutputSupportedFor(SurfaceTexture.class)) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "Output is not supported, ignore getBestPreviewSize operation.");
            return new ArrayList();
        }
        Size[] outputSizes = this.LJIILIIL.getOutputSizes(SurfaceTexture.class);
        ArrayList arrayList = new ArrayList();
        for (Size size : outputSizes) {
            arrayList.add(size);
        }
        return arrayList;
    }

    public final float[] LJJ() {
        if (this.LIZLLL == null || this.LJIILJJIL == null || this.LJFF == null || this.LJ == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LJ("TECameraModeBase", "Env is null");
            return new float[]{-2.0f, -2.0f};
        }
        float[] fArr = new float[2];
        double[] dArr = new double[2];
        SizeF sizeF = (SizeF) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        Rect rect = (Rect) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        Size size = (Size) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
        Float f = (Float) this.LJ.get(CaptureRequest.LENS_FOCAL_LENGTH);
        int iAbs = StrictMath.abs(rect.right - rect.left);
        int iAbs2 = StrictMath.abs(rect.top - rect.bottom);
        TEFrameSizei tEFrameSizei = this.LJIIIZ.LLLFF;
        int i2 = tEFrameSizei.width;
        if (iAbs * tEFrameSizei.height <= i2 * iAbs2) {
            float f2 = iAbs;
            dArr[0] = StrictMath.atan(((sizeF.getWidth() * f2) / size.getWidth()) / (f.floatValue() * 2.0f)) * 2.0d;
            float height = sizeF.getHeight();
            float f3 = iAbs2;
            dArr[1] = StrictMath.atan((((height * f3) / size.getHeight()) / ((i2 / r8) / (f2 / f3))) / (f.floatValue() * 2.0f)) * 2.0d;
        } else {
            float f4 = iAbs2;
            dArr[1] = StrictMath.atan(((sizeF.getHeight() * f4) / size.getHeight()) / (f.floatValue() * 2.0f)) * 2.0d;
            float width = sizeF.getWidth();
            float f5 = iAbs;
            dArr[0] = StrictMath.atan((((width * f5) / size.getWidth()) / ((r8 / i2) / (f4 / f5))) / (f.floatValue() * 2.0f)) * 2.0d;
        }
        fArr[0] = (float) ((dArr[1] * 180.0d) / 3.141592653589793d);
        fArr[1] = (float) ((dArr[0] * 180.0d) / 3.141592653589793d);
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Camera2:verticalFOV = ");
        sbLIZ.append(fArr[0]);
        sbLIZ.append(",horizontalFOV = ");
        sbLIZ.append(fArr[1]);
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        double d = fArr[0];
        Iterator<C1VlQ> it = C1VlP.LIZ.values().iterator();
        while (it.hasNext()) {
            it.next().LJII(d, "te_record_camera_fov_vertical");
        }
        double d2 = fArr[1];
        Iterator<C1VlQ> it2 = C1VlP.LIZ.values().iterator();
        while (it2.hasNext()) {
            it2.next().LJII(d2, "te_record_camera_fov_horizontal");
        }
        return fArr;
    }

    public abstract int LJJI();

    public final int[] LJJIFFI() {
        if (this.LJ == null || this.LJFF == null) {
            this.LJII.LIZLLL(-430, -430, "Capture Session is null");
        }
        Range range = (Range) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_SENSITIVITY_RANGE);
        return (range == null || ((Integer) range.getUpper()).intValue() < 800 || ((Integer) range.getLower()).intValue() > 100) ? new int[]{-1, -1} : new int[]{((Integer) range.getUpper()).intValue(), ((Integer) range.getLower()).intValue()};
    }

    public int[] LJJII() {
        return null;
    }

    public final int LJJIII(List<Surface> list) {
        if (Build.VERSION.SDK_INT < 28) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraModeBase", "getSessionType, create normal session.");
            return 0;
        }
        if (this.LJIIIZ.LLJJIJI == 9 && list.size() == 1 && this.LJIIIZ.LLLLL) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraModeBase", "getSessionType, create session for oppo video eis.");
            return 57355;
        }
        int i3 = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "getSessionType, create regular session.");
        return 0;
    }

    public final long[] LJJIIJ() {
        if (this.LJ == null || this.LJFF == null) {
            this.LJII.LIZLLL(-431, -431, "Capture Session is null");
        }
        Range range = (Range) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_EXPOSURE_TIME_RANGE);
        return range == null ? new long[]{-1, -1} : new long[]{((Long) range.getUpper()).longValue(), ((Long) range.getLower()).longValue()};
    }

    /* JADX WARN: Removed duplicated region for block: B:119:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0143  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(android.hardware.camera2.TotalCaptureResult r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 947
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230571Vml.LJJIIJZLJL(android.hardware.camera2.TotalCaptureResult, boolean):void");
    }

    public final void LJJIIZ(CaptureFailure captureFailure) {
        if (this.LJIIIZ.LLLLLLLLL && !this.LJJIJLIJ && captureFailure.getReason() == 0) {
            int i = this.LJJJIL + 1;
            this.LJJJIL = i;
            C1Vk9 c1Vk9 = this.LJIIIZ;
            if (i > c1Vk9.LLLLLLLZIL) {
                this.LJII.LJIIIIZZ(this.LJIIJJI, c1Vk9.LLJJIJI, -437, "Camera previewing failed");
            }
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("failure: ");
        sbLIZ.append(captureFailure);
        sbLIZ.append(", reason: ");
        sbLIZ.append(captureFailure.getReason());
        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
    }

    public int LJJIIZI(int i, String str) {
        Range range;
        C230821Vnk.LIZ("TECameraModeBase-openCamera");
        this.LJJIL = System.currentTimeMillis();
        CameraCharacteristics cameraCharacteristics = this.LIZIZ;
        if (cameraCharacteristics == null) {
            int i2 = 03Sb.LIZ;
            C230141Vku.LIZ("TECameraModeBase", "open failed, mCameraCharacteristics = null");
            return -439;
        }
        this.LIZLLL.getClass();
        if (!C230611Vmp.LJIIJ(cameraCharacteristics, i)) {
            return -403;
        }
        this.LJIIIZ.LLJJJ = ((Integer) this.LIZIZ.get(CameraCharacteristics.SENSOR_ORIENTATION)).intValue();
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mCameraSettings.mRotation = ");
        sbLIZ.append(this.LJIIIZ.LLJJJ);
        sbLIZ.append(", mCameraSettings:");
        sbLIZ.append(this.LJIIIZ.hashCode());
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        CameraCharacteristics cameraCharacteristics2 = this.LIZIZ;
        int i4 = Build.VERSION.SDK_INT;
        this.LJJIIZI = i4 >= 24 && (range = (Range) cameraCharacteristics2.get(CameraCharacteristics.CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE)) != null && ((Integer) range.getUpper()).intValue() > ((Integer) range.getLower()).intValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[LowLightEnhance] event=post_raw_boost adjustable=");
        sbLIZ2.append(this.LJJIIZI);
        sbLIZ2.append(" range=");
        sbLIZ2.append(i4 >= 24 ? this.LIZIZ.get(CameraCharacteristics.CONTROL_POST_RAW_SENSITIVITY_BOOST_RANGE) : null);
        sbLIZ2.append(" camera=");
        sbLIZ2.append(str);
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
        if (this.LJIIIZ.LLLZLZ) {
            this.LJIILIIL = 0TQo.LIZLLL(this.LIZIZ, str);
        } else {
            this.LJIILIIL = (StreamConfigurationMap) this.LIZIZ.get(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
        }
        if (this.LJIILIIL == null) {
            return -439;
        }
        C230611Vmp c230611Vmp = this.LIZLLL;
        CameraCharacteristics cameraCharacteristics3 = this.LIZIZ;
        float f = this.LJIIIZ.LLLF;
        c230611Vmp.getClass();
        this.LJIIZILJ = C230611Vmp.LJ(cameraCharacteristics3, f);
        C1Vk9 c1Vk9 = this.LJIIIZ;
        if (c1Vk9.LLLLZLLLI == -1.0f || c1Vk9.LLLZ == -1.0f) {
            C230611Vmp c230611Vmp2 = this.LIZLLL;
            CameraCharacteristics cameraCharacteristics4 = this.LIZIZ;
            c230611Vmp2.getClass();
            this.LJIJI = C230611Vmp.LJIIIIZZ(cameraCharacteristics4);
        } else {
            this.LJIJI = new Range<>(Float.valueOf(this.LJIIIZ.LLLZ), Float.valueOf(this.LJIIIZ.LLLLZLLLI));
        }
        this.LJIJ = 1.0f;
        this.LJJIJL = (Rect) this.LIZIZ.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        LJJIJIL();
        this.LJJII = this.LJIIIZ.LLLJ.getInt("useCameraFaceDetect");
        this.LJJIFFI = (int[]) this.LIZIZ.get(CameraCharacteristics.STATISTICS_INFO_AVAILABLE_FACE_DETECT_MODES);
        this.LJIJJ = 0;
        C230821Vnk.LIZIZ();
        return 0;
    }

    public final void LJJIJ() {
        C230561Vmk c230561Vmk = this.LJIIIIZZ;
        if (c230561Vmk != null) {
            c230561Vmk.LJJIIZ();
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openCameraLock failed, ");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int LJJIJIIJI() {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC230571Vml.LJJIJIIJI():int");
    }

    public final int LJJIJIIJIL() {
        CaptureRequest.Builder builder = this.LJ;
        if (builder == null) {
            this.LJII.LIZJ(this.LJIIJJI, this.LJIIIZ.LLJJIJI, -100, "rollbackNormalSessionRequest : param is null.");
            return -100;
        }
        builder.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
        this.LJ.set(CaptureRequest.CONTROL_AF_MODE, Integer.valueOf(LJIJI()));
        this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 1);
        if (this.LJIIIZ.LLJLILLLLZIIL) {
            CaptureRequest.Builder builder2 = this.LJ;
            CaptureRequest.Key key = CaptureRequest.CONTROL_AE_REGIONS;
            MeteringRectangle[] meteringRectangleArr = C1VnV.LIZ;
            builder2.set(key, meteringRectangleArr);
            this.LJ.set(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArr);
        }
        LJJJJJL(this.LJ);
        int i = 03Sb.LIZ;
        C230141Vku.LIZLLL("TECameraModeBase", "rollbackNormalSessionRequest");
        return 0;
    }

    public final void LJJIJIL() {
        C230611Vmp c230611Vmp = this.LIZLLL;
        CameraCharacteristics cameraCharacteristics = this.LIZIZ;
        C1Vk9 c1Vk9 = this.LJIIIZ;
        TEFrameRateRange tEFrameRateRange = c1Vk9.LLJJIJIIJIL;
        int i = tEFrameRateRange.min;
        int i2 = tEFrameRateRange.max;
        int i3 = c1Vk9.LLLLIIL;
        int i4 = c1Vk9.LLJJIJIL;
        c230611Vmp.getClass();
        this.LJJIIJ = C230611Vmp.LIZLLL(cameraCharacteristics, i, i2, i3, i4);
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Set Fps Range: ");
        sbLIZ.append(this.LJJIIJ.toString());
        sbLIZ.append(", strategy: ");
        sbLIZ.append(this.LJIIIZ.LLLLIIL);
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
    }

    public void LJJIJL(int i, int i2) {
    }

    public void LJJIJLIJ(int i) {
    }

    public final void LJJIL(CaptureRequest.Builder builder) {
        int[] iArr = this.LJJIFFI;
        if (iArr != null) {
            String str = C230931Vnv.LIZ;
            for (int i : iArr) {
                if (i == 1) {
                    builder.set(CaptureRequest.STATISTICS_FACE_DETECT_MODE, 1);
                    builder.set(CaptureRequest.CONTROL_SCENE_MODE, 1);
                    return;
                }
            }
            int[] iArr2 = this.LJJIFFI;
            if (iArr2 != null) {
                for (int i2 : iArr2) {
                    if (i2 == 2) {
                        builder.set(CaptureRequest.STATISTICS_FACE_DETECT_MODE, 2);
                        builder.set(CaptureRequest.CONTROL_SCENE_MODE, 1);
                        return;
                    }
                }
            }
            int i3 = 03Sb.LIZ;
            C230141Vku.LJ("TECameraModeBase", "FaceDetect is not supported!");
        }
    }

    public abstract int LJJIZ();

    public void LJJJ() {
        this.LJJJJL = true;
        this.LJIIIIZZ.LJIIZILJ(true);
    }

    public void LJJJI() {
        this.LJJJJL = false;
        this.LJIIIIZZ.LJIIZILJ(false);
    }

    public void LJJJIL() {
    }

    public void LJJJJ(int i) {
        if (this.LJJJJ) {
            this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 3);
            this.LJ.set(CaptureRequest.FLASH_MODE, 1);
        }
    }

    public final void LJJJJI() {
        try {
            int iLJJJJIZL = LJJJJIZL();
            if (iLJJJJIZL != 0) {
                LJJIJ();
                ARunnableS41S0101000_42_I1 aRunnableS41S0101000_42_I1 = new ARunnableS41S0101000_42_I1(iLJJJJIZL, this, 27);
                if (this.LJIIIZ.LLJJLIIIJLLLLLLLZ) {
                    00fM.LJJLJ(this.LJIIL, aRunnableS41S0101000_42_I1);
                } else {
                    aRunnableS41S0101000_42_I1.run();
                }
            }
        } catch (Exception e) {
            LJJIJ();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("triggerUpdateCaptureRequest failed: ");
            sbLIZ.append(e.getMessage());
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        }
    }

    public int LJJJJIZL() {
        C230821Vnk.LIZ("TECameraModeBase-updateCapture");
        if (this.LJIIIIZZ.LJI == null || this.LJ == null) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "update capture failed");
            return -100;
        }
        C230611Vmp c230611Vmp = this.LIZLLL;
        CameraCharacteristics cameraCharacteristics = this.LIZIZ;
        c230611Vmp.getClass();
        if (C230611Vmp.LJIIL(cameraCharacteristics)) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Stabilization Supported, mode = ");
            sbLIZ.append(this.LJIIIZ.LLLLLIL);
            C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
            C230611Vmp c230611Vmp2 = this.LIZLLL;
            CameraCharacteristics cameraCharacteristics2 = this.LIZIZ;
            CaptureRequest.Builder builder = this.LJ;
            EnumC228711Vfh enumC228711Vfh = this.LJIIIZ.LLLLLIL;
            c230611Vmp2.getClass();
            if (C230611Vmp.LIZ(cameraCharacteristics2, builder, enumC228711Vfh) == 0 && this.LJIIIZ.LLLLL) {
                this.LJII.LIZLLL(113, 1, "enable stablization");
            }
        }
        this.LJ.set(CaptureRequest.CONTROL_MODE, 1);
        LJJIJIL();
        Range<Integer> rangeLJIIJ = LJIIJ(new Range<>(Integer.valueOf(this.LJJIIJ.min / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor), Integer.valueOf(this.LJJIIJ.max / this.LJIIIZ.LLJJIJIIJIL.fpsUnitFactor)));
        this.LJ.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, rangeLJIIJ);
        this.LJII.LIZLLL(121, 0, rangeLJIIJ.toString());
        this.LJ.set(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, Integer.valueOf(this.LJIJJ));
        this.LJIIIZ.LLLL.LIZIZ = this.LJIJJ;
        LJJJJLL(this.LJJII);
        if (Float.compare(this.LJIIIZ.LLLZIIL, 1.0f) != 0) {
            float fMin = Math.min(this.LJIIIZ.LLLZIIL, this.LJIIZILJ);
            this.LJIJ = fMin;
            if (!this.LJIIIZ.LLLZIL) {
                Rect rectLJ = LJ(fMin);
                if (rectLJ == null) {
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("calculate default crop_region fail! zoom = ");
                    sbLIZ2.append(this.LJIJ);
                    C230141Vku.LJ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
                } else {
                    this.LJ.set(CaptureRequest.SCALER_CROP_REGION, rectLJ);
                    this.LJIJJLI = rectLJ;
                }
            } else if (Build.VERSION.SDK_INT < 30) {
                Rect rectLJFF = LJFF();
                if (rectLJFF == null) {
                    int i4 = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("calculateV2 default crop_region fail! zoom = ");
                    sbLIZ3.append(this.LJIJ);
                    C230141Vku.LJ("TECameraModeBase", 02y4.LIZIZ(sbLIZ3));
                } else {
                    this.LJ.set(CaptureRequest.SCALER_CROP_REGION, rectLJFF);
                    this.LJIJJLI = rectLJFF;
                }
            } else {
                this.LJ.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(fMin));
            }
        }
        int i5 = this.LJJIJIIJI;
        if (i5 != -1) {
            LJJJJJ(i5);
        }
        C1VnW c1VnWLJJJJJL = LJJJJJL(this.LJ);
        if (!c1VnWLJJJJJL.LIZ) {
            int i6 = 03Sb.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("first request failed: ");
            sbLIZ4.append(c1VnWLJJJJJL.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ4));
        }
        this.LJIIIZ.LLJJJ = ((Integer) this.LIZIZ.get(CameraCharacteristics.SENSOR_ORIENTATION)).intValue();
        this.LJIIIIZZ.LJJIJ(3);
        LJIILJJIL();
        this.LJJIJ = LJJ();
        int i7 = 03Sb.LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("send capture request...");
        sbLIZ5.append(this.LJFF);
        sbLIZ5.append("mCameraSettings.mRotation = ");
        sbLIZ5.append(this.LJIIIZ.LLJJJ);
        sbLIZ5.append(", mCameraSettings:");
        sbLIZ5.append(this.LJIIIZ.hashCode());
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ5));
        this.LJII.LJII(this.LJIIIIZZ, "TECamera2 preview");
        C230821Vnk.LIZIZ();
        return 0;
    }

    public final void LJJJJJ(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFlashModeParam: ");
        sbLIZ.append(i);
        C230141Vku.LIZLLL("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
        this.LJJIJIIJI = i;
        CaptureRequest.Builder builder = this.LJ;
        if (builder == null) {
            C230141Vku.LIZIZ("TECameraModeBase", "[VE_UI_TEST]Failed event: TOGGLE_TORCH. Code: -100. Reason: mCaptureRequestBuilder is null");
            this.LJII.LIZJ(this.LJIIJJI, this.LJIIIZ.LLJJIJI, -100, "switchFlashMode : CaptureRequest.Builder is null");
            return;
        }
        Integer num = (Integer) builder.get(CaptureRequest.FLASH_MODE);
        int iIntValue = num == null ? 0 : num.intValue();
        if (i == 1) {
            if (this.LJIIIZ.LLJJIJIL == 1) {
                C230141Vku.LJ("TECameraModeBase", "flash on is not supported in front camera!");
                return;
            }
            C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode SINGLE");
            this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 3);
            this.LJ.set(CaptureRequest.FLASH_MODE, 1);
            this.LJJJJ = true;
            return;
        }
        if (i == 0) {
            this.LJJJJ = false;
            if (iIntValue == 0) {
                C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode flashStatus == FLASH_MODE_OFF");
                return;
            }
            C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode OFF");
            this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 1);
            this.LJ.set(CaptureRequest.FLASH_MODE, 0);
            return;
        }
        if (i == 2) {
            this.LJJJJ = false;
            if (iIntValue == 2) {
                C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode flashStatus == FLASH_MODE_TORCH");
                return;
            }
            C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode TORCH");
            this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 1);
            this.LJ.set(CaptureRequest.FLASH_MODE, 2);
            return;
        }
        if (i != 5) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("not support flash mode: ");
            sbLIZ2.append(i);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LJJJJ = false;
        if (Build.VERSION.SDK_INT >= 28) {
            int[] iArr = (int[]) this.LIZIZ.get(CameraCharacteristics.CONTROL_AE_AVAILABLE_MODES);
            if (iArr == null || !Arrays.stream(iArr).anyMatch(new C230881Vnq())) {
                C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode external flash is not supported");
                return;
            }
            Integer num2 = (Integer) this.LJ.get(CaptureRequest.CONTROL_AE_MODE);
            int iIntValue2 = num2 == null ? 0 : num2.intValue();
            if (iIntValue == 0 && iIntValue2 == 5) {
                C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode aeStatus == ON_EXTERNAL_FLASH");
                return;
            }
            C230141Vku.LIZLLL("TECameraModeBase", "switchFlashMode ON_EXTERNAL_FLASH");
            this.LJ.set(CaptureRequest.CONTROL_AE_MODE, 5);
            this.LJ.set(CaptureRequest.FLASH_MODE, 0);
        }
    }

    public final C1VnW LJJJJJL(CaptureRequest.Builder builder) {
        return LJJJJL(builder, this.LJJLI, LJIJJ());
    }

    public final C1VnW LJJJJL(CaptureRequest.Builder builder, CameraCaptureSession.CaptureCallback captureCallback, Handler handler) throws CameraAccessException {
        C230821Vnk.LIZ("TECameraModeBase-updatePreview");
        C1VnW c1VnW = new C1VnW();
        if (builder == null) {
            c1VnW.LIZIZ = "CaptureRequest.Builder is null";
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updatePreview: ");
            sbLIZ.append(c1VnW.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
            return c1VnW;
        }
        if (this.LJFF == null) {
            c1VnW.LIZIZ = "Capture Session is null";
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updatePreview: ");
            sbLIZ2.append(c1VnW.LIZIZ);
            C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ2));
            return c1VnW;
        }
        CaptureRequest captureRequestBuild = builder.build();
        this.LJIILJJIL = captureRequestBuild;
        try {
            this.LJFF.setRepeatingRequest(captureRequestBuild, captureCallback, handler);
            c1VnW.LIZ = true;
            this.LJJJJI = true;
        } catch (CameraAccessException e) {
            c1VnW.LIZIZ = e.getMessage();
        } catch (IllegalArgumentException e2) {
            c1VnW.LIZIZ = e2.getMessage();
        } catch (IllegalStateException e3) {
            c1VnW.LIZIZ = e3.getMessage();
            this.LJJJJI = false;
        } catch (NullPointerException e4) {
            c1VnW.LIZIZ = e4.getMessage();
        } catch (SecurityException e5) {
            c1VnW.LIZIZ = e5.getMessage();
        }
        C230821Vnk.LIZIZ();
        return c1VnW;
    }

    public final void LJJJJLI(CameraCaptureSession cameraCaptureSession, CaptureRequest.Builder builder) {
        if (cameraCaptureSession != this.LJFF || builder != this.LJ) {
            int i = 03Sb.LIZ;
            C230141Vku.LIZIZ("TECameraModeBase", "updateRequestRepeating failed, session changed...");
            return;
        }
        C1VnW c1VnWLJJJJJL = LJJJJJL(builder);
        if (c1VnWLJJJJJL.LIZ) {
            return;
        }
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRequestRepeating failed: ");
        sbLIZ.append(c1VnWLJJJJJL.LIZIZ);
        C230141Vku.LIZIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJLL(int i) {
        if (i == -1) {
            CaptureRequest.Builder builder = this.LJ;
            builder.set(CaptureRequest.STATISTICS_FACE_DETECT_MODE, 0);
            builder.set(CaptureRequest.CONTROL_SCENE_MODE, 0);
            return;
        }
        if (i == 1) {
            if (this.LJIIIZ.LLJJIJIL == 1) {
                LJJIL(this.LJ);
                int i2 = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECameraModeBase", "use faceae for front");
                return;
            }
            return;
        }
        if (i != 2) {
            if (i == 3) {
                LJJIL(this.LJ);
                int i3 = 03Sb.LIZ;
                C230141Vku.LIZLLL("TECameraModeBase", "use faceae for all");
                return;
            }
            return;
        }
        if (this.LJIIIZ.LLJJIJIL == 0) {
            LJJIL(this.LJ);
            int i4 = 03Sb.LIZ;
            C230141Vku.LIZLLL("TECameraModeBase", "use faceae for rear");
        }
    }

    public final void LJJJJZ() {
        C230561Vmk c230561Vmk = this.LJIIIIZZ;
        if (c230561Vmk != null) {
            c230561Vmk.LJJIJIIJI();
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("waitCameraTaskDoneOrTimeout failed, ");
        sbLIZ.append(Log.getStackTraceString(new Throwable()));
        C230141Vku.LIZ("TECameraModeBase", 02y4.LIZIZ(sbLIZ));
    }
}
