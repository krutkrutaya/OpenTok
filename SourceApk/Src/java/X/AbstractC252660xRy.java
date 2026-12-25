package X;

import Y.AObjectS163S0100000_26_I1;
import Y.AObjectS263S0200000_26_I1;
import Y.AObjectS94S0000000_26_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.IStickerService;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.services.recording.IRecordingOperationPanel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p1o.q;

/* renamed from: X.0xRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public abstract class AbstractC252660xRy extends 0JGm implements IRecordingOperationPanel {
    public ShortVideoContextViewModel LLJLILLLLZIIL;
    public Runnable LLJLL;

    public static boolean LLJJLIIIJLLLLLLLZ(String str) {
        return "xssticker".equals(str) || "xsbeauty".equals(str) || "livestreaming".equals(str) || "beauty".equals(str);
    }

    public final void LLJJIJIL() {
        Runnable runnable = this.LLJLL;
        if (runnable != null) {
            runnable.run();
        }
    }

    public abstract 1SgD LLJJJJLIIL();

    public final ShortVideoContextViewModel LLJJL() {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = (ShortVideoContextViewModel) C269230xsh.LJFF(this).get(ShortVideoContextViewModel.class);
        }
        return this.LLJLILLLLZIIL;
    }

    public final 030b backgroundView() {
        View view = ((Scene) this).mView;
        if (view != null) {
            return view.findViewById(2131389320);
        }
        return null;
    }

    public final void cameraFocus(int i, int i2, float[] fArr) {
        ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).oZ0().getCameraController().K5(i, 0.15f, fArr, i2);
    }

    public final void closeCamera(Cert cert) {
        ((InterfaceC256290xXp) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).od0(true, cert);
    }

    public final void closeRecording() {
        if (((Scene) this).mActivity == null) {
            return;
        }
        ((InterfaceC250610xOf) LLJJJJLIIL().LJII(InterfaceC250610xOf.class, (String) null)).a72(false);
    }

    public final void detectDirtyLens(Function2<Float, Integer, Unit> function2) {
        ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).detectDirtyLens(function2);
    }

    public final FragmentManager fragmentManager() {
        return 0Jp5.LJIILL(((Scene) this).mActivity, this);
    }

    public final long getAvgExpTime() {
        return ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).oZ0().getCameraController().o5().T4();
    }

    public final int getCameraInfo() {
        1VmT cameraECInfo = ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).oZ0().getCameraController().getCameraECInfo();
        if (cameraECInfo == null) {
            return 0;
        }
        return Math.abs(cameraECInfo.LIZJ) + Math.abs(cameraECInfo.LIZ);
    }

    public final int getCameraPos() {
        return ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).LLIIIL();
    }

    public abstract 1SgD getDiContainer();

    public final String getEnterFrom() {
        return (LLJJL() == null || LLJJL().LL == null) ? "" : LLJJL().LL.enterFrom;
    }

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final String getLiveSourceParams() {
        return (LLJJL() == null || LLJJL().LL == null) ? "" : LLJJL().LL.liveSourceParams;
    }

    public final View getPreviewView() {
        return ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).getPreviewView();
    }

    public final int getSurfaceSizeLayoutId() {
        return 2131379545;
    }

    public final int[] getVideoSize() {
        int[] recordVideoSize = AVSettingsWrapper.getRecordVideoSize();
        return recordVideoSize == null ? new int[]{0, 0} : recordVideoSize;
    }

    public final LiveData<Float> getZoomEvent() {
        return ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).zt2();
    }

    public final void hideBottomTab() {
        ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).zK2(new 1Svi(false, false, true));
    }

    public final Boolean isCameraOpen() {
        return Boolean.valueOf(((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).oZ0().getCameraController().getCameraState() == 3);
    }

    public final boolean isSupportedExposureCompensation() {
        return ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).oZ0().getCameraController().isSupportedExposureCompensation();
    }

    public /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    public final void onGameStickerChosen(IStickerService.FaceSticker faceSticker, String str) {
        if (((Scene) this).mActivity != null) {
            RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AObjectS163S0100000_26_I1(this, 2), new AObjectS94S0000000_26_I1(1));
        }
    }

    public final void onHidePanel(String str) {
        if (LLJJLIIIJLLLLLLLZ(str)) {
            ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).zK2(new 1Svi(true, false, true));
        }
    }

    public final void onShowPanel(String str) {
        if (LLJJLIIIJLLLLLLLZ(str)) {
            ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).zK2(new 1Svi(false, false, true));
        }
    }

    public final void onStickerCancel(IStickerService.FaceSticker faceSticker, String str) {
        if (((Scene) this).mActivity != null) {
            RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AObjectS163S0100000_26_I1(this, 2), new AObjectS94S0000000_26_I1(0));
        }
    }

    public final void onStickerChosen(IStickerService.FaceSticker faceSticker, String str) {
        if (((Scene) this).mActivity == null || !"livestreaming".equals(str)) {
            return;
        }
        RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new AObjectS163S0100000_26_I1(this, 2), new AObjectS263S0200000_26_I1(this, faceSticker, 0));
    }

    public final void openCamera(Cert cert) {
        ((InterfaceC256290xXp) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).openCamera(cert);
    }

    public final void openCamera(Cert cert, boolean z) {
        ((InterfaceC256290xXp) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).openCamera(cert, z);
    }

    public final Boolean scaleCamera(ScaleGestureDetector scaleGestureDetector) {
        return Boolean.valueOf(((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).scaleCamera(scaleGestureDetector));
    }

    public final void setCameraPos(int i, Cert cert) {
        if (((Scene) this).mActivity == null) {
            return;
        }
        ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).uK2(i == 1 ? q.LIZ() : q.LIZIZ(), cert, null);
    }

    public final void setExposureCompensation(int i) {
        ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).oZ0().getCameraController().setExposureCompensation(i);
    }

    public final void setFilter(String str, float f) {
        ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).setFilter(str, f);
    }

    public final void showBottomTab() {
        ((InterfaceC250670xOl) LLJJJJLIIL().LJII(InterfaceC256290xXp.class, (String) null)).zK2(new 1Svi(true, false, true));
    }

    public final 1Vpo videoRecorder() {
        InterfaceC252670xRz interfaceC252670xRzLIZ = 0aUQ.LIZ(this);
        if (interfaceC252670xRzLIZ instanceof InterfaceC252670xRz) {
            return interfaceC252670xRzLIZ.LLLLIL();
        }
        return null;
    }
}
