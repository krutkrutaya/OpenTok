package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VECameraSettings;
import com.ss.android.vesdk.VEFocusSettings;
import com.ss.android.vesdk.VESize;

/* renamed from: X.0PPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface C0PPV extends C0PPT, C0PPU {
    String A1();

    float B1();

    void C1(int i);

    int E1();

    float J1(boolean z);

    int LIZJ(float f);

    float LIZLLL();

    void LJI(C228541Veq c228541Veq);

    void LJII(C228551Ver c228551Ver);

    float LJIIIIZZ();

    int LJIIIZ(boolean z);

    int LJIIJ(int i, int i2, float f, int i3, int i4);

    int LJIIJJI(Cert cert);

    Bundle LJIIL(Context context);

    int LJIILL(VECameraSettings.CAMERA_FACING_ID camera_facing_id, Cert cert);

    int LJIILLIIL(boolean z, Cert cert);

    int LJIIZILJ(VECameraSettings.CAMERA_FLASH_MODE camera_flash_mode);

    C1VkC LJIJI(VESize vESize, boolean z);

    int LJIJJ(VEFocusSettings vEFocusSettings);

    void LJIJJLI(VECameraSettings vECameraSettings);

    int LJIL(VECameraSettings vECameraSettings, Cert cert);

    void LJJ();

    int LJJI();

    String LJJIFFI(int i);

    void LJJII(Context context, VECameraSettings vECameraSettings);

    boolean LJJIIJ(Context context, VECameraSettings vECameraSettings);

    void S4();

    long T4();

    void W4(Cert cert);

    boolean X4(VESize vESize);

    void Y4(1EhU r1, Cert cert);

    void a5(C1VjR c1VjR);

    void destroy();

    C1VmT getCameraECInfo();

    int getCameraState();

    boolean isSupportedExposureCompensation();

    float n1(boolean z);

    float o1(boolean z);

    boolean p1();

    void q1(String str, boolean z);

    int r1();

    void setExposureCompensation(int i);

    void setSATZoomListener(C1VbE c1VbE);

    int sx();

    int[] t1();

    int u1();

    void v1(Bundle bundle);

    int w1();

    int z1();

    int zoomV2(float f);
}
