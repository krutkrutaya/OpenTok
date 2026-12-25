package X;

import android.app.Application;
import android.content.Context;
import android.view.SurfaceHolder;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.ss.android.medialib.model.Enigma;
import com.ss.android.medialib.model.EnigmaResult;
import com.ss.android.medialib.model.TdPoint;
import com.ss.android.ugc.asve.bootstrap.IVEBootstrap;
import com.ss.android.ugc.asve.bootstrap.IVENativeRuntime;
import com.ss.android.ugc.aweme.qrcode.plugin.IQRScanSession;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.runtime.VERuntime;
import r4r.b;

/* renamed from: X.0MKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C07200MKq implements IQRScanSession {
    public 1VeK LIZ;
    public 1VeF LIZIZ;
    public 1SHV LIZJ;
    public 1VeC LIZLLL;
    public volatile boolean LJ;

    public C07200MKq(Context context, SurfaceHolder surfaceHolder, 1VdP r8) {
        1VeK r0;
        1VdY cameraController;
        1VdY cameraController2;
        1VdY cameraController3;
        Application application;
        VERuntime.getInstance().enableCameraGF(false);
        05xg.LJIILIIL("VEQRCodeScanner", "scan camera ensure VE ready via creativex ve-bootstrap");
        Context contextM3 = 00fM.M3(context);
        if (!(contextM3 instanceof Application) || (application = (Application) contextM3) == null) {
            05xg.LJFF("VEQRCodeScanner", "application is null, skip VEBootstrap.ensureReady");
        } else {
            IVENativeRuntime iVENativeRuntimeLIZ = 1Vu9.LIZ();
            if (iVENativeRuntimeLIZ == null || !iVENativeRuntimeLIZ.LIZIZ(application)) {
                05xg.LJIJ("VEQRCodeScanner", "VENativeRuntime not loaded; continuing with default loaders");
            }
            1VuF r1 = new 1VuF();
            r1.LJFF = true;
            r1.LJ = true;
            IVEBootstrap iVEBootstrapLIZ = 1Vu8.LIZ();
            0dm5 r2 = iVEBootstrapLIZ == null ? new 0dm5(0dcf.IMPL_MISSING, (Throwable) null, 6) : iVEBootstrapLIZ.LIZJ(application, r1);
            r2.getClass();
            if ((r2 instanceof 0dm8) || (r2 instanceof 0dm7)) {
                IVEBootstrap iVEBootstrapLIZ2 = 1Vu8.LIZ();
                if (iVEBootstrapLIZ2 != null) {
                    iVEBootstrapLIZ2.LIZIZ();
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VEBootstrap.ensureReady failed: ");
                sbLIZ.append(r2);
                05xg.LJFF("VEQRCodeScanner", 02y4.LIZIZ(sbLIZ));
            }
        }
        02LM r22 = 04Ae.LIZIZ(context);
        if (r22 == null) {
            05xg.LJFF("VEQRCodeScanner", "context is not LifecycleOwner, skip ASRecorder init");
            return;
        }
        1Vbz r12 = new 1Vbz();
        1Vcu r02 = new 1Vcu(surfaceHolder);
        r8.getClass();
        1VeK r03 = 1VeM.LIZ(r22, r02, r12);
        this.LIZ = r03;
        1VdY cameraController4 = r03.getCameraController();
        if (cameraController4 != null) {
            cameraController4.setControllerCallback((1Ves) null);
        }
        1VeK r04 = this.LIZ;
        if (r04 != null && (cameraController3 = r04.getCameraController()) != null) {
            cameraController3.E5(new InterfaceC07150MKl() { // from class: X.0MKo
                @Override // X.InterfaceC07150MKl
                public final void LIZ(int i, int i2, String str) {
                    if (this.LIZ.LIZIZ != null) {
                        C304151dfe.LIZ(C115280aGi.DEFAULT);
                    }
                }

                @Override // X.InterfaceC07150MKl
                public final void LIZIZ(int i) {
                }
            });
        }
        1VeK r05 = this.LIZ;
        if (r05 != null && (cameraController2 = r05.getCameraController()) != null) {
            cameraController2.n5(new 1VeA(this));
        }
        surfaceHolder.addCallback(new 1Ve9(this));
        if (surfaceHolder.getSurface() == null || !surfaceHolder.getSurface().isValid() || (r0 = this.LIZ) == null || (cameraController = r0.getCameraController()) == null) {
            return;
        }
        cameraController.A5(1Vd3.AS_CAMERA_LENS_BACK.ordinal(), (InterfaceC07150MKl) null, CertProviderManagerKt.findCert("bpea-1638", 1476788228), 1.0f);
    }

    public final void LIZ(1SHW r3) {
        VERecorder vERecorderLIZIZ;
        IVEBootstrap iVEBootstrapLIZ = 1Vu8.LIZ();
        if (iVEBootstrapLIZ != null) {
            iVEBootstrapLIZ.LIZIZ();
        }
        if (this.LIZ != null) {
            if (!this.LJ) {
                1VeK r0 = this.LIZ;
                if (r0 != null) {
                    r0.LJFF();
                }
                this.LJ = true;
            }
            1VeK r02 = this.LIZ;
            b bVar = (r02 == null || (vERecorderLIZIZ = r02.LIZIZ()) == null) ? null : ((1Vgp) vERecorderLIZIZ.LIZIZ).LJJIJLIJ;
            1SHV r03 = r3.LIZ();
            this.LIZJ = r03;
            if (bVar != null) {
                bVar.LIZ(r03);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void closeLight() {
        1VdY cameraController;
        1VeK r0 = this.LIZ;
        if (r0 == null || (cameraController = r0.getCameraController()) == null) {
            return;
        }
        cameraController.LIZIZ(VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_OFF.ordinal());
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void enableCameraScan(boolean z, long j) {
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void openLight() {
        1VdY cameraController;
        1VeK r0 = this.LIZ;
        if (r0 == null || (cameraController = r0.getCameraController()) == null) {
            return;
        }
        cameraController.LIZIZ(VECameraSettings.CAMERA_FLASH_MODE.CAMERA_FLASH_TORCH.ordinal());
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void pauseEffectAudio(boolean z) {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.pauseEffectAudio(z);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void processTouchEvent(float f, float f2) {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.processTouchEvent(f, f2);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void release() {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.release();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void setScanListener(1VeF r3) {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        this.LIZIZ = r3;
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.LIZIZ(new 1Vi4() { // from class: X.1dfc
            public final void LIZ(int i) {
                if (this.LIZ.LIZIZ != null) {
                    C304151dfe.LIZ(i);
                }
            }

            public final void LIZIZ(EnigmaResult enigmaResult) {
                C304171dfg c304171dfg;
                if (this.LIZ.LIZIZ != null) {
                    if (enigmaResult == null) {
                        c304171dfg = null;
                    } else {
                        c304171dfg = new C304171dfg();
                        Enigma[] result = enigmaResult.getResult();
                        if (result != null) {
                            int length = result.length;
                            for (int i = 0; i < length; i++) {
                                new C304161dff();
                                result[i].getText();
                                result[i].getType();
                                TdPoint[] points = result[i].getPoints();
                                if (points != null) {
                                    int length2 = points.length;
                                    for (int i2 = 0; i2 < length2; i2++) {
                                        new C304181dfh();
                                        points[i2].getX();
                                        points[i2].getY();
                                    }
                                }
                            }
                        }
                    }
                    C304151dfe.LIZIZ(c304171dfg);
                }
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void setScanProcessListener(1VeC r1) {
        this.LIZLLL = r1;
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void setVEScanListener(1RFc r2) {
        1VeK r0;
        VERecorder vERecorderLIZIZ;
        b bVar;
        if (r2 == null || (r0 = this.LIZ) == null || (vERecorderLIZIZ = r0.LIZIZ()) == null || (bVar = ((1Vgp) vERecorderLIZIZ.LIZIZ).LJJIJLIJ) == null) {
            return;
        }
        bVar.LIZJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void startPicScan(String str, C07140MKk c07140MKk, long j) {
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void startScan(Context context, 1VeH r7, SurfaceHolder surfaceHolder, C07140MKk c07140MKk) {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        IVEBootstrap iVEBootstrapLIZ = 1Vu8.LIZ();
        if (iVEBootstrapLIZ != null) {
            iVEBootstrapLIZ.LIZIZ();
        }
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.LIZJ(c07140MKk.LIZJ, c07140MKk.LIZLLL, c07140MKk.LJ, c07140MKk.LJFF);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void startScanVE() {
        LIZ(new 1SHW());
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void startScanVE(int i) {
        1SHW r0 = new 1SHW();
        r0.LIZIZ(i);
        LIZ(r0);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void stop() {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.stop();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void stopPicScan() {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.stopPicScan();
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void stopVE() {
        1VeK r0;
        VERecorder vERecorderLIZIZ;
        b bVar;
        1SHV r1 = this.LIZJ;
        if (r1 == null || (r0 = this.LIZ) == null || (vERecorderLIZIZ = r0.LIZIZ()) == null || (bVar = ((1Vgp) vERecorderLIZIZ.LIZIZ).LJJIJLIJ) == null) {
            return;
        }
        bVar.LIZIZ(r1);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void switchEffectWithTag(String str, int i, int i2, String str2) {
        InterfaceC07170MKn interfaceC07170MKnLIZ;
        1VeK r0 = this.LIZ;
        if (r0 == null || (interfaceC07170MKnLIZ = r0.LIZ()) == null) {
            return;
        }
        interfaceC07170MKnLIZ.switchEffectWithTag(str, i, i2, str2);
    }

    @Override // com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner
    public final void zoomByRatio(float f) {
        1VdY cameraController;
        1VeK r0 = this.LIZ;
        if (r0 == null || (cameraController = r0.getCameraController()) == null) {
            return;
        }
        cameraController.Z1(f);
    }
}
