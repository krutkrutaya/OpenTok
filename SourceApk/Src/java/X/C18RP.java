package X;

import Y.ARunnableS84S0100000_35_I1;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ttve.model.VEAudioTrackIndex;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.asve.editor.NLECommitStatisticsConfig;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import com.ss.android.vesdk.VEEditor$SCALE_MODE;
import com.ss.android.vesdk.VEEditor$VEState;
import com.ss.android.vesdk.VEEditorModel;
import com.ss.android.vesdk.VEException;
import com.ss.android.vesdk.VEMVAudioInfo;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VETimelineParams;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import com.ss.android.vesdk.clipparam.VEClipSourceParam;
import com.ss.android.vesdk.clipparam.VEClipTimelineParam;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEImageTransformFilterParam;
import com.ss.android.vesdk.runtime.VEEditorResManager;
import com.ss.android.vesdk.runtime.VEPublishSettingManager;
import com.ss.android.vesdk.runtime.VERuntime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* renamed from: X.18RP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RP implements C18LP {
    public boolean LIZLLL;
    public boolean LJIIL;
    public final C18RY LJIILIIL;
    public final VEEditor LJIILJJIL;
    public final C2886718Rl LIZ = new InterfaceC28178180y() { // from class: X.18Rl
    };
    public final Rect LIZIZ = new Rect();
    public final Pair<Integer, Integer> LIZJ = new Pair<>(0, 0);
    public final List<InterfaceC28399189l> LJ = new ArrayList();
    public final 02zH LJFF = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1200));
    public final CopyOnWriteArrayList<InterfaceC2886818Rm> LJI = new CopyOnWriteArrayList<>();
    public final C2885618Ra LJII = new InterfaceC2886818Rm() { // from class: X.18Ra
        @Override // X.InterfaceC2886818Rm
        public final void onRendered() {
            Iterator<InterfaceC2886818Rm> it2 = this.LIZ.LJI.iterator();
            while (it2.hasNext()) {
                it2.next().onRendered();
            }
        }
    };
    public final CopyOnWriteArrayList<0NRD> LJIIIIZZ = new CopyOnWriteArrayList<>();
    public final C18RW LJIIIZ = new 0NRD() { // from class: X.18RW
        public final void onCallback(int i, int i2, float f, String str) {
            Iterator<0NRD> it2 = this.LL.LJIIIIZZ.iterator();
            while (it2.hasNext()) {
                it2.next().onCallback(i, i2, f, str);
            }
        }
    };
    public final CopyOnWriteArrayList<0NRD> LJIIJ = new CopyOnWriteArrayList<>();
    public final C18RX LJIIJJI = new 0NRD() { // from class: X.18RX
        public final void onCallback(int i, int i2, float f, String str) {
            Iterator<0NRD> it2 = this.LL.LJIIJ.iterator();
            while (it2.hasNext()) {
                it2.next().onCallback(i, i2, f, str);
            }
        }
    };
    public final 02zH LJIILL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1201));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.18Rl] */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.18RW] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.18RX] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.18Ra] */
    public C18RP(VEEditor vEEditor, C18RY c18ry) {
        this.LJIILJJIL = vEEditor;
        this.LJIILIIL = c18ry;
        c18ry.LIZ = vEEditor;
    }

    public static final boolean LIZ(CopyOnWriteArrayList<?> copyOnWriteArrayList, Object obj) {
        Iterator<?> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            if (it2.next() == obj) {
                return true;
            }
        }
        return false;
    }

    public final VEEditor LIZIZ() {
        VEEditor vEEditor;
        C18RY c18ry = this.LJIILIIL;
        return (c18ry == null || (vEEditor = c18ry.LIZ) == null) ? this.LJIILJJIL : vEEditor;
    }

    @Override // X.C18LP
    public final void LIZJ(Boolean bool) {
    }

    @Override // X.C18LP
    public final void LIZLLL() {
    }

    @Override // X.C18LP
    public final int LJ(int i) {
        LIZIZ().LLJJIJIL.LJIIIIZZ.LIZ.getClass();
        return i;
    }

    @Override // X.C18LP
    public final int LJFF(int i, C18RI c18ri) {
        int iSeekWithResult;
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seekWithResult... ");
            sbLIZ.append(i);
            0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
            vEEditorLIZIZ.LLLLLLL = c18ri;
            vEEditorLIZIZ.LLLIL.setSeekFrameCallback(vEEditorLIZIZ.LLLZIIL);
            iSeekWithResult = vEEditorLIZIZ.LLLIL.seekWithResult(i, -1, -1);
            if (iSeekWithResult != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("seek failed, result = ");
                sbLIZ2.append(iSeekWithResult);
                0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
                vEEditorLIZIZ.LLLLLLL = null;
            }
        }
        return iSeekWithResult;
    }

    @Override // X.C18LP
    public final void LJI(NLEModel nLEModel) {
    }

    @Override // X.C18LP
    public final void LJII(InterfaceC28399189l interfaceC28399189l) {
        if (((ArrayList) this.LJ).contains(interfaceC28399189l)) {
            return;
        }
        ((ArrayList) this.LJ).add(interfaceC28399189l);
        LJLILLLLZI().removeMessages(100);
        00fM.LJLI(100, 100L, LJLILLLLZI());
    }

    @Override // X.C18LP
    public final void LJIIIIZZ(InterfaceC2886818Rm interfaceC2886818Rm) {
        if (this.LJI.isEmpty()) {
            LIZIZ().LLJL = this.LJII;
            C18RY c18ry = this.LJIILIIL;
            if (c18ry != null) {
                c18ry.LIZJ = this.LJII;
            }
        }
        if (LIZ(this.LJI, interfaceC2886818Rm)) {
            return;
        }
        this.LJI.add(interfaceC2886818Rm);
    }

    @Override // X.C18LP
    public final List<VEAudioTrackIndex> LJIIIZ() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        0KvL.LJIIIZ("VEEditor", "getAllAudioTracks...");
        return (ArrayList) vEEditorLIZIZ.LLLIL.getAllAudioTracks();
    }

    @Override // X.C18LP
    public final int LJIIJ(VETimelineParams vETimelineParams, int i, int i2) {
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        c2886318Rh.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSceneTime with start/end time");
        sbLIZ.append(vETimelineParams.toString());
        sbLIZ.append(" startTime: ");
        sbLIZ.append(i);
        sbLIZ.append(" endTime: ");
        sbLIZ.append(i2);
        0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (c2886318Rh.LIZ) {
            c2886318Rh.LIZIZ.stop();
            int iUpdateSenceTime = c2886318Rh.LIZIZ.updateSenceTime(vETimelineParams);
            if (iUpdateSenceTime < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateSceneTime failed, ret = ");
                sbLIZ2.append(iUpdateSenceTime);
                0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ2));
                return iUpdateSenceTime;
            }
            c2886318Rh.LIZ.LLLIILIL = 0;
            c2886318Rh.LIZIZ.setTimeRange(i, i2, 0);
            int iPrepareEngine = c2886318Rh.LIZIZ.prepareEngine(0);
            if (iPrepareEngine == 0) {
                return 0;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Prepare Engine failed, ret = ");
            sbLIZ3.append(iPrepareEngine);
            0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ3));
            return iPrepareEngine;
        }
    }

    @Override // X.C18LP
    public final void LJIIJJI(0NRD r5) {
        if (this.LJIIJ.isEmpty()) {
            VEEditor vEEditorLIZIZ = LIZIZ();
            C18RX c18rx = this.LJIIJJI;
            vEEditorLIZIZ.getClass();
            0KvL.LJII("VEEditor", "setOnInfoListener...");
            vEEditorLIZIZ.LLJLLIL = c18rx;
            C18RY c18ry = this.LJIILIIL;
            if (c18ry != null) {
                C18RX c18rx2 = this.LJIIJJI;
                c18ry.LIZLLL = c18rx2;
                VEEditor vEEditor = c18ry.LIZ;
                if (vEEditor != null) {
                    0KvL.LJII("VEEditor", "setOnInfoListener...");
                    vEEditor.LLJLLIL = c18rx2;
                }
            }
        }
        if (LIZ(this.LJIIJ, r5)) {
            return;
        }
        this.LJIIJ.add(r5);
    }

    @Override // X.C18LP
    public final void LJIIL(Function0 function0, boolean z, boolean z2) {
    }

    @Override // X.C18LP
    public final int LJIILIIL() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        int iLJIJJ = LIZIZ().LJIJJ();
        C18RR c18rr = vEEditorLIZIZ.LLJJIJIL;
        synchronized (c18rr.LIZ) {
            c18rr.LJIIIIZZ.LIZ.getClass();
        }
        return iLJIJJ;
    }

    @Override // X.C18LP
    public final int LJIILJJIL(VEVideoEncodeSettings vEVideoEncodeSettings) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            if (!vEEditorLIZIZ.LLLLL) {
                throw new VEException(-105, "Make sure the initialization is successful before calling!!!");
            }
            if (vEEditorLIZIZ.LLLIL.getNativeHandler() == 0) {
                return -1;
            }
            if (-1 == vEVideoEncodeSettings.getEnableRemuxVideoRes()) {
                VEConfigCenter.ValuePkt value = VEConfigCenter.getInstance().getValue("remux_video_res", VEConfigCenter.DataType.INTEGER, -1);
                if (value == null || value.getValue() == null || !(value.getValue() instanceof Integer)) {
                    0KvL.LJII("VESDK", "getRemuxErrorCode::No remux video resolution config");
                } else {
                    int iIntValue = ((Integer) value.getValue()).intValue();
                    vEVideoEncodeSettings.setEnableRemuxVideoRes(iIntValue);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getRemuxErrorCode::remuxVideoRes = ");
                    sbLIZ.append(iIntValue);
                    0KvL.LJII("VESDK", 02y4.LIZIZ(sbLIZ));
                }
            }
            vEEditorLIZIZ.LLLIL.genEditorStatus();
            long nativeContext = VERuntime.getInstance().getNativeContext();
            int i = VEPublishSettingManager.LIZIZ;
            C18RZ c18rz = C18RZ.LLJJIJI;
            c18rz.LL.LIZLLL(vEVideoEncodeSettings, nativeContext);
            VEVideoEncodeSettings vEVideoEncodeSettingsLJ = c18rz.LL.LJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VideoEncodeSettings = ");
            sbLIZ2.append(vEVideoEncodeSettingsLJ.toString());
            0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ2));
            int iLIZ = c18rz.LL.LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("before synthesis report remux error code = ");
            sbLIZ3.append(iLIZ);
            0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ3));
            return iLIZ;
        }
    }

    @Override // X.C18LP
    public final int LJIILL() {
        int iDoLensOneKeyHdrDetect;
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            iDoLensOneKeyHdrDetect = vEEditorLIZIZ.LLLIL.doLensOneKeyHdrDetect();
        }
        return iDoLensOneKeyHdrDetect;
    }

    @Override // X.C18LP
    public final int LJIILLIIL(int i) {
        LIZIZ().LLJJIJIL.LJIIIIZZ.LIZ.getClass();
        return i;
    }

    @Override // X.C18LP
    public final int LJIIZILJ(int i, VEEditor.SEEK_MODE seek_mode) {
        LJLILLLLZI().removeMessages(100);
        00fM.LJJZZIII(LJLILLLLZI(), 100);
        return LIZIZ().LJJIJIIJIL(i, seek_mode);
    }

    @Override // X.C18LP
    public final VEMVAudioInfo LJIJ() {
        InterfaceC2886018Re interfaceC2886018Re = LIZIZ().LL;
        if (interfaceC2886018Re != null) {
            return interfaceC2886018Re.getMVOriginalBackgroundAudio();
        }
        0KvL.LIZLLL("VEEditor", "MV IS NOT SUPPORT !!!");
        return null;
    }

    @Override // X.C18LP
    public final void LJIJI(InterfaceC2884018Qk interfaceC2884018Qk) {
        LIZIZ().LLLLLLIL = interfaceC2884018Qk;
    }

    @Override // X.C18LP
    public final int LJIJJ(int i, int i2) {
        int iPrepareEngine;
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        synchronized (c2886318Rh.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInOut... ");
            sbLIZ.append(i);
            sbLIZ.append(" ");
            sbLIZ.append(i2);
            0KvL.LJII("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
            c2886318Rh.LIZIZ.stop();
            c2886318Rh.LIZIZ.setTimeRange(i, i2, 0);
            iPrepareEngine = c2886318Rh.LIZIZ.prepareEngine(0);
        }
        return iPrepareEngine;
    }

    @Override // X.C18LP
    public final InterfaceC28178180y LJIJJLI() {
        return this.LIZ;
    }

    @Override // X.C18LP
    public final void LJIL(InterfaceC2883818Qi interfaceC2883818Qi) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            if (vEEditorLIZIZ.LLLIL != null) {
                0KvL.LJIIIZ("VEEditor", "onRelease Async... ");
                vEEditorLIZIZ.LLJLILLLLZIIL = interfaceC2883818Qi;
                vEEditorLIZIZ.LLLIL.stop();
                vEEditorLIZIZ.LLLIL.releaseEngineAsync();
            }
        }
    }

    @Override // X.C18LP
    public final int LJJ(int i, int i2, C18RI c18ri) {
        return LIZIZ().LJJIJL(i, i2, c18ri);
    }

    @Override // X.C18LP
    public final void LJJI(boolean z) {
    }

    @Override // X.C18LP
    public final int LJJIFFI(boolean[] zArr, C18QU c18qu, boolean z) {
        return LIZIZ().LJFF(zArr, c18qu.LIZ, c18qu.LIZIZ, c18qu.LIZJ, c18qu.LIZLLL, c18qu.LJ, c18qu.LJFF, c18qu.LJI, c18qu.LJII, c18qu.LJIIIIZZ, c18qu.LJIIIZ, c18qu.LJIIJ);
    }

    @Override // X.C18LP
    public final void LJJII() {
        ((ArrayList) this.LJ).clear();
        LJLILLLLZI().removeMessages(100);
    }

    @Override // X.C18LP
    public final boolean LJJIII(String str, VEVideoEncodeSettings vEVideoEncodeSettings) {
        return LIZIZ().LJII(str, (String) null, vEVideoEncodeSettings);
    }

    @Override // X.C18LP
    public final int LJJIIJ(int i, C18PZ c18pz) {
        return LIZIZ().LLJJIJIIJIL.beginGenVideoFrames(i, 1, true, c18pz);
    }

    @Override // X.C18LP
    public final String LJJIIJZLJL(int i, int i2, int i3, String str) {
        String clipInfoStringWithPath;
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        synchronized (c2886318Rh.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getClipFileInfoStringWithPath... ");
            sbLIZ.append(i);
            sbLIZ.append(", ");
            sbLIZ.append(i2);
            sbLIZ.append(", ");
            sbLIZ.append(i3);
            0KvL.LJII("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
            clipInfoStringWithPath = c2886318Rh.LIZIZ.getClipInfoStringWithPath(i, i2, i3, str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getClipInfoStringWithPath result ");
            sbLIZ2.append(clipInfoStringWithPath);
            0KvL.LJII("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ2));
        }
        return clipInfoStringWithPath;
    }

    @Override // X.C18LP
    public final void LJJIIZ(int i, int i2) {
    }

    @Override // X.C18LP
    public final int LJJIIZI(int i, VEEditor.SET_RANGE_MODE set_range_mode) {
        int iPrepareEngine;
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        synchronized (c2886318Rh.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setInOut... ");
            sbLIZ.append(0);
            sbLIZ.append(" ");
            sbLIZ.append(i);
            sbLIZ.append(" mode ");
            sbLIZ.append(set_range_mode.getValue());
            0KvL.LJII("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
            c2886318Rh.LIZIZ.stop();
            c2886318Rh.LIZIZ.setTimeRange(0, i, set_range_mode.getValue());
            iPrepareEngine = c2886318Rh.LIZIZ.prepareEngine(0);
        }
        return iPrepareEngine;
    }

    @Override // X.C18LP
    public final int LJJIJ(VETimelineParams vETimelineParams, boolean z, int i, boolean z2) {
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        c2886318Rh.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateSceneTime... ");
        sbLIZ.append(vETimelineParams.toString());
        0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
        synchronized (c2886318Rh.LIZ) {
            c2886318Rh.LIZIZ.stop();
            int iUpdateSenceTime = c2886318Rh.LIZIZ.updateSenceTime(vETimelineParams);
            if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("resultCode", String.valueOf(iUpdateSenceTime >= 0 ? 0 : iUpdateSenceTime));
                    jSONObject.put("sceneTime", vETimelineParams.toString());
                    c.LIZIZ("vesdk_event_editor_update_scene_time", "business", jSONObject, true);
                } catch (JSONException unused) {
                }
            }
            if (iUpdateSenceTime < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateSceneTime failed, ret = ");
                sbLIZ2.append(iUpdateSenceTime);
                0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ2));
                return iUpdateSenceTime;
            }
            VEEditor vEEditor = c2886318Rh.LIZ;
            vEEditor.LLLIILIL = 0;
            vEEditor.LJJJJL();
            c2886318Rh.LIZIZ.setTimeRange(0, iUpdateSenceTime, 0);
            int iPrepareEngine = c2886318Rh.LIZIZ.prepareEngine(0);
            if (iPrepareEngine == 0) {
                return 0;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Prepare Engine failed, ret = ");
            sbLIZ3.append(iPrepareEngine);
            0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ3));
            return iPrepareEngine;
        }
    }

    @Override // X.C18LP
    public final boolean LJJIJIIJI(VEVideoEncodeSettings vEVideoEncodeSettings) {
        return LIZIZ().LJJIFFI(vEVideoEncodeSettings);
    }

    @Override // X.C18LP
    public final int LJJIJIIJIL(int i, ROTATE_DEGREE rotate_degree) {
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        c2886318Rh.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setFileRotate...");
        sbLIZ.append(0);
        sbLIZ.append(" ");
        sbLIZ.append(i);
        sbLIZ.append(" ");
        sbLIZ.append(rotate_degree);
        0KvL.LJII("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
        TEInterface tEInterface = c2886318Rh.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("");
        sbLIZ2.append(rotate_degree.ordinal());
        return tEInterface.setClipAttr(0, 0, i, "clip rotate", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C18LP
    public final void LJJIJIL(ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1) {
    }

    @Override // X.C18LP
    public final String LJJIJL() {
        return null;
    }

    @Override // X.C18LP
    public final void LJJIJLIJ() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableWatermarkMetadata:");
        sbLIZ.append(true);
        0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        vEEditorLIZIZ.LLLIL.enableWatermarkMetadata(true);
    }

    @Override // X.C18LP
    public final int LJJIL(C18QU c18qu, boolean z) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        String[] strArr = c18qu.LIZ;
        String[] strArr2 = c18qu.LIZIZ;
        int[] iArr = c18qu.LIZJ;
        int[] iArr2 = c18qu.LIZLLL;
        float[] fArr = c18qu.LJ;
        String[] strArr3 = c18qu.LJFF;
        String[] strArr4 = c18qu.LJI;
        int[] iArr3 = c18qu.LJII;
        int[] iArr4 = c18qu.LJIIIIZZ;
        float[] fArr2 = c18qu.LJIIIZ;
        ROTATE_DEGREE[] rotate_degreeArr = c18qu.LJIIJ;
        vEEditorLIZIZ.getClass();
        if (strArr == null || strArr.length == 0) {
            return -100;
        }
        boolean[] zArr = new boolean[strArr.length];
        Arrays.fill(zArr, true);
        return vEEditorLIZIZ.LJFF(zArr, strArr, strArr2, iArr, iArr2, fArr, strArr3, strArr4, iArr3, iArr4, fArr2, rotate_degreeArr);
    }

    @Override // X.C18LP
    public final int LJJIZ(int i, ArrayList arrayList, ArrayList arrayList2) {
        int i2 = i;
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        synchronized (c2886318Rh.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("insertClip, trackType:");
            sbLIZ.append(0);
            sbLIZ.append("clipIndex:");
            sbLIZ.append(i2);
            0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("index: ");
                sbLIZ2.append(i3);
                sbLIZ2.append("clipSourceParams: ");
                sbLIZ2.append(((VEClipSourceParam) arrayList.get(i3)).toString());
                0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ2));
            }
            for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("index: ");
                sbLIZ3.append(i4);
                sbLIZ3.append("clipTimelineParams: ");
                sbLIZ3.append(((VEClipTimelineParam) arrayList2.get(i4)).toString());
                0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ3));
            }
            c2886318Rh.LIZIZ.stop();
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                int iInsertClip = c2886318Rh.LIZIZ.insertClip(0, 0, i2, (VEClipSourceParam) arrayList.get(i5), (VEClipTimelineParam) arrayList2.get(i5));
                if (iInsertClip < 0) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("insertClip failed, ret = ");
                    sbLIZ4.append(iInsertClip);
                    0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ4));
                    return iInsertClip;
                }
                i2++;
            }
            c2886318Rh.LIZ.LLLIILIL = 0;
            TEInterface tEInterface = c2886318Rh.LIZIZ;
            tEInterface.setTimeRange(0, tEInterface.getDuration(), 1);
            int iLJJIJ = c2886318Rh.LIZ.LJJIJ();
            if (iLJJIJ == 0) {
                return 0;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("Prepare Engine failed, ret = ");
            sbLIZ5.append(iLJJIJ);
            0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ5));
            return iLJJIJ;
        }
    }

    @Override // X.C18LP
    public final void LJJJ() {
    }

    @Override // X.C18LP
    public final void LJJJI(C3108519Et c3108519Et) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.LLJLIL = c3108519Et;
        if (vEEditorLIZIZ.LLJLIL != null) {
            TEInterface.nativeOpenOutputCallback(true);
        }
    }

    @Override // X.C18LP
    public final int LJJJIL(int[] iArr, int i, int i2, VEEditor$GET_FRAMES_FLAGS vEEditor$GET_FRAMES_FLAGS, final C18RI c18ri) {
        int images;
        this.LIZLLL = true;
        VEEditor vEEditorLIZIZ = LIZIZ();
        C18RI c18ri2 = new C18RI() { // from class: X.18RV
            @Override // X.C18RI
            public final int onGetImageData(byte[] bArr, int i3, int i4, int i5, float f) {
                if (bArr == null) {
                    C18RP c18rp = this.LIZ;
                    if (c18rp.LIZLLL) {
                        c18rp.cancelGetVideoFrames();
                    }
                }
                return c18ri.onGetImageData(bArr, i3, i4, i5, f);
            }
        };
        synchronized (vEEditorLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getImages... width:");
            sbLIZ.append(i);
            sbLIZ.append(", height:");
            sbLIZ.append(i2);
            sbLIZ.append(", flags:");
            sbLIZ.append(vEEditor$GET_FRAMES_FLAGS);
            sbLIZ.append(", isRough: ");
            sbLIZ.append(false);
            0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
            if (i == 0 || i2 == 0) {
                0KvL.LIZLLL("VEEditor", "getImages error, size invalid");
                images = -100;
            } else {
                vEEditorLIZIZ.LLLLLLJ = c18ri2;
                vEEditorLIZIZ.LLLIL.setGetImageCallback(vEEditorLIZIZ.LLLZI);
                images = vEEditorLIZIZ.LLLIL.getImages(iArr, i, i2, false, vEEditor$GET_FRAMES_FLAGS.getValue());
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("resultCode", images);
                jSONObject.put("has_effect", 1);
            } catch (JSONException unused) {
            }
            c.LIZIZ("vesdk_editor_get_frame", "performance", jSONObject, true);
        }
        return images;
    }

    @Override // X.C18LP
    public final void LJJJJ(Bitmap bitmap) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        if (vEEditorLIZIZ.LLLFZ.get()) {
            0KvL.LJIIIZ("VEEditor", "no need to setPreviewSurfaceBitmap, is destroying, just return");
        } else {
            0KvL.LJII("VEEditor", "setPreviewSurfaceBitmap...");
            vEEditorLIZIZ.LLLIL.setPreviewSurfaceBitmap(bitmap, true);
        }
    }

    @Override // X.C18LP
    public final boolean LJJJJI(float f, int i, int i2) {
        return LIZIZ().LJJJJJ(f, i, i2);
    }

    @Override // X.C18LP
    public final boolean LJJJJIZL(String str, String str2, VEVideoEncodeSettings vEVideoEncodeSettings, InterfaceC2884718Qr interfaceC2884718Qr) {
        return LIZIZ().LJIIIZ(str, str2, vEVideoEncodeSettings, interfaceC2884718Qr);
    }

    @Override // X.C18LP
    public final void LJJJJJ() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.LLLFZ.set(true);
        0KvL.LJIIIZ("VEEditor", "releaseEngine... set destroying true");
        synchronized (vEEditorLIZIZ) {
            if (vEEditorLIZIZ.LLLIL != null) {
                0KvL.LJIIIZ("VEEditor", "releaseEngine... ");
                vEEditorLIZIZ.LLLIL.stop();
                vEEditorLIZIZ.LLLIL.releaseEngine();
            }
            vEEditorLIZIZ.LLLFZ.set(false);
        }
    }

    @Override // X.C18LP
    public final String[] LJJJJJL() {
        VEEditorResManager vEEditorResManager = LIZIZ().LLJJJIL;
        if (vEEditorResManager.mReverseDone) {
            return vEEditorResManager.mReverseVideoPath;
        }
        return null;
    }

    @Override // X.C18LP
    public final NLEModel LJJJJL(boolean z) {
        return null;
    }

    @Override // X.C18LP
    public final boolean LJJJJLI(int i, int i2) {
        LIZIZ().LJJJJJL(i, i2);
        return true;
    }

    @Override // X.C18LP
    public final VEEditorModel LJJJJLL() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        0KvL.LJII("VEEditor", "saveModel...");
        if (!vEEditorLIZIZ.LLLLL) {
            0KvL.LIZLLL("VEEditor", "saveModel error, editor is not init...");
            return null;
        }
        VEEditorModel vEEditorModel = new VEEditorModel();
        vEEditorModel.reverseDone = vEEditorLIZIZ.LLJJJIL.mReverseDone;
        vEEditorModel.videoOutRes = vEEditorLIZIZ.LLLLILI;
        vEEditorModel.videoGravity = vEEditorLIZIZ.LLLLJ;
        vEEditorModel.videoScaleType = vEEditorLIZIZ.LLLLJI;
        vEEditorModel.separateAV = vEEditorLIZIZ.LLLIIL.booleanValue();
        vEEditorModel.masterTrackIndex = vEEditorLIZIZ.LLLIILIL;
        vEEditorModel.hostTrackIndex = vEEditorLIZIZ.LLLIL.getHostTrackIndex();
        C18RR c18rr = vEEditorLIZIZ.LLJJIJIL;
        vEEditorModel.audioEffectFilterIndex = c18rr.LJI;
        vEEditorModel.colorFilterIndex = c18rr.LIZLLL;
        vEEditorModel.effectHDRFilterIndex = c18rr.LJ;
        vEEditorModel.mLensHDRFilterIndex = c18rr.LJFF;
        VEEditorResManager vEEditorResManager = vEEditorLIZIZ.LLJJJIL;
        vEEditorModel.videoPaths = vEEditorResManager.mVideoPaths;
        vEEditorModel.audioPaths = vEEditorResManager.mAudioPaths;
        vEEditorModel.transitions = vEEditorResManager.mTransitions;
        vEEditorModel.backgroundColor = vEEditorLIZIZ.LLLLLZL;
        vEEditorModel.videoBackgroundColor = vEEditorLIZIZ.LLLLZ;
        return vEEditorModel;
    }

    @Override // X.C18LP
    public final void LJJJJZ(0NRD r5) {
        if (this.LJIIIIZZ.isEmpty()) {
            LIZIZ().LLJLLL = this.LJIIIZ;
            0KvL.LJII("VEEditor", "setOnErrorListener...");
            C18RY c18ry = this.LJIILIIL;
            if (c18ry != null) {
                C18RW c18rw = this.LJIIIZ;
                c18ry.LJ = c18rw;
                VEEditor vEEditor = c18ry.LIZ;
                if (vEEditor != null) {
                    vEEditor.LLJLLL = c18rw;
                    0KvL.LJII("VEEditor", "setOnErrorListener...");
                }
            }
        }
        if (LIZ(this.LJIIIIZZ, r5)) {
            return;
        }
        this.LJIIIIZZ.add(r5);
    }

    @Override // X.C18LP
    public final void LJJJJZI() {
    }

    @Override // X.C18LP
    public final void LJJJLIIL() {
    }

    @Override // X.C18LP
    public final void LJJJLL(String str) {
    }

    @Override // X.C18LP
    public final boolean LJJJLZIJ(NLEModel nLEModel) {
        return true;
    }

    @Override // X.C18LP
    public final void LJJJZ(VEEditor$SCALE_MODE vEEditor$SCALE_MODE) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        if (vEEditorLIZIZ.LLLFZ.get()) {
            0KvL.LJIIIZ("VEEditor", "set scale mode failed,is destroying, just return");
        }
        if (vEEditorLIZIZ.LLLFZ.get()) {
            0KvL.LJIIIZ("VEEditor", "set scale mode failed,is destroying, just return");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setScaleMode... mode:");
        sbLIZ.append(vEEditor$SCALE_MODE);
        sbLIZ.append(", x = ");
        sbLIZ.append(0.0f);
        sbLIZ.append(", y = ");
        sbLIZ.append(0.0f);
        0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        switch (C3154519Wl.LIZ[vEEditor$SCALE_MODE.ordinal()]) {
            case 1:
                vEEditorLIZIZ.LLLIL.setResizer(2, 0.0f, 0.0f);
                break;
            case 2:
                vEEditorLIZIZ.LLLIL.setResizer(1, 0.0f, 0.0f);
                break;
            case 3:
                vEEditorLIZIZ.LLLIL.setResizer(3, 0.0f, 0.0f);
                break;
            case 4:
                vEEditorLIZIZ.LLLIL.setResizer(4, 0.0f, 0.0f);
                break;
            case 5:
                vEEditorLIZIZ.LLLIL.setResizer(5, 0.0f, 0.0f);
                break;
            case 6:
                vEEditorLIZIZ.LLLIL.setResizer(6, 0.0f, 0.0f);
                break;
        }
    }

    @Override // X.C18LP
    public final int LJJL(VEImageTransformFilterParam vEImageTransformFilterParam, int i, int i2) {
        return LIZIZ().LJ(0, 0, vEImageTransformFilterParam, i, i2);
    }

    @Override // X.C18LP
    public final int LJJLI() {
        return LIZIZ().LLLIL.setDestroyVersion(true);
    }

    @Override // X.C18LP
    public final int LJJLIIIIJ(boolean z) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enableReversePlay:");
            sbLIZ.append(z);
            0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
            VEEditorResManager vEEditorResManager = vEEditorLIZIZ.LLJJJIL;
            if (!vEEditorResManager.mReverseDone) {
                0KvL.LIZLLL("VEEditor", "enableReversePlay error: reverse video is not ready!");
                return -100;
            }
            String[] strArr = vEEditorResManager.mReverseVideoPath;
            if (strArr == null || strArr.length <= 0) {
                0KvL.LIZLLL("VEEditor", "enableReversePlay error: reverse video path is invalid!");
                return -105;
            }
            TEVideoUtils.nativeCancelCompileProbe();
            long durationUs = vEEditorLIZIZ.LLLIL.getDurationUs();
            vEEditorLIZIZ.LLLIL.stop();
            int iUpdateTrackClips = vEEditorLIZIZ.LLLIL.updateTrackClips(0, 0, z ? vEEditorLIZIZ.LLJJJIL.mReverseVideoPath : vEEditorLIZIZ.LLJJJIL.mVideoPaths);
            if (iUpdateTrackClips != 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("updateTrackClips failed, ret = ");
                sbLIZ2.append(iUpdateTrackClips);
                0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
                return iUpdateTrackClips;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("enableReversePlay: mReverseAudioPaths == null: ");
            sbLIZ3.append(vEEditorLIZIZ.LLJJJIL.mReverseAudioPaths == null);
            0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("enableReversePlay: mOriginalSoundTrackType = ");
            sbLIZ4.append(vEEditorLIZIZ.LLJJJIL.mOriginalSoundTrackType);
            0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ4));
            VEEditorResManager vEEditorResManager2 = vEEditorLIZIZ.LLJJJIL;
            String[] strArr2 = vEEditorResManager2.mReverseAudioPaths;
            if (strArr2 != null && vEEditorResManager2.mOriginalSoundTrackType != 1) {
                TEInterface tEInterface = vEEditorLIZIZ.LLLIL;
                vEEditorLIZIZ.LLJJJIL.mOriginalSoundTrackIndex = vEEditorLIZIZ.LLJZ.LIZ(tEInterface.addAudioTrack(strArr2[0], 0, tEInterface.getDuration(), 0, vEEditorLIZIZ.LLLIL.getDuration(), false));
                VEEditorResManager vEEditorResManager3 = vEEditorLIZIZ.LLJJJIL;
                vEEditorResManager3.mOriginalSoundTrackType = 1;
                vEEditorResManager3.mReverseAudioDone = true;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("enableReversePlay: add org audio track index = ");
                sbLIZ5.append(vEEditorLIZIZ.LLJJJIL.mOriginalSoundTrackIndex);
                sbLIZ5.append(" mOriginalSoundTrackType = ");
                sbLIZ5.append(vEEditorLIZIZ.LLJJJIL.mOriginalSoundTrackType);
                0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ5));
            }
            vEEditorLIZIZ.LLLIL.updateTrackFilterDuration(0, 0, z != vEEditorLIZIZ.LLLLLJIL, durationUs);
            vEEditorLIZIZ.LLLIL.createTimeline();
            int iPrepareEngine = vEEditorLIZIZ.LLLIL.prepareEngine(0);
            if (iPrepareEngine != 0) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("enableReversePlay() prepareEngine failed: result: ");
                sbLIZ6.append(iPrepareEngine);
                0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ6));
                return iPrepareEngine;
            }
            vEEditorLIZIZ.LLJJIJIL.getClass();
            vEEditorLIZIZ.LJJIJIIJIL(0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
            vEEditorLIZIZ.LLLLLJIL = z;
            if (z) {
                new C18S6().LIZJ("iesve_veeditor_time_effect_id", "reverse");
                vEEditorLIZIZ.LLLLLLLLL.getClass();
            }
            return 0;
        }
    }

    @Override // X.C18LP
    public final void LJJLIIIJ(boolean z) {
    }

    @Override // X.C18LP
    public final void LJJLIIIJILLIZJL(int i, int i2, int i3) {
        LIZIZ().LJJJIL(i, i2, i3);
    }

    @Override // X.C18LP
    public final void LJJLIIIJJI(Function1<? super Surface, Unit> function1) {
        C18RT c18rt = (C18RT) this.LJIILL.getValue();
        if (c18rt.LIZIZ.isEmpty()) {
            c18rt.LIZ.LLJLL = c18rt.LIZJ;
        }
        if (c18rt.LIZIZ.contains(function1)) {
            return;
        }
        c18rt.LIZIZ.add(function1);
    }

    @Override // X.C18LP
    public final void LJJLIIIJJIZ(0NRD r2) {
        this.LJIIJ.remove(r2);
    }

    @Override // X.C18LP
    public final void LJJLIIIJL(1XtB r1) {
    }

    @Override // X.C18LP
    public final boolean LJJLIIIJLJLI() {
        return false;
    }

    @Override // X.C18LP
    public final void LJJLIIIJLLLLLLLZ(NLECommitStatisticsConfig nLECommitStatisticsConfig) {
    }

    @Override // X.C18LP
    public final int LJJLIIJ() {
        return LIZIZ().LLJJJIL.mOriginalSoundTrackIndex;
    }

    @Override // X.C18LP
    public final void LJJLIL(int i, int i2) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMaxWidthHeight... width:");
        sbLIZ.append(i);
        sbLIZ.append(", height:");
        sbLIZ.append(i2);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        vEEditorLIZIZ.LLLIL.setMaxWidthHeight(i, i2);
    }

    @Override // X.C18LP
    public final void LJJLJ(int i, int i2) {
        LIZIZ().LJJJJJL(i, i2);
    }

    @Override // X.C18LP
    public final void LJJLJLI() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        0KvL.LJII("VEEditor", "setSurfaceReDraw...");
        vEEditorLIZIZ.LLLLLLLLLL = true;
    }

    @Override // X.C18LP
    public final int LJJLL(C189H c189h) {
        int iLIZ = c189h.LIZ(LIZIZ(), this.LJIIL);
        this.LJIIL = true;
        return iLIZ;
    }

    @Override // X.C18LP
    public final int LJJZ(int i, VEEditor.SEEK_MODE seek_mode, C18RB c18rb) {
        return LIZIZ().LJJIJIL(i, seek_mode, c18rb);
    }

    @Override // X.C18LP
    public final int LJJZZI(int i, C18RI c18ri) {
        return LJFF(i, c18ri);
    }

    @Override // X.C18LP
    public final void LJJZZIII(Function1<? super Surface, Unit> function1) {
        C18RT c18rt = (C18RT) this.LJIILL.getValue();
        c18rt.LIZIZ.remove(function1);
        if (c18rt.LIZIZ.isEmpty()) {
            c18rt.LIZ.LLJLL = null;
        }
    }

    @Override // X.C18LP
    public final void LJL() {
        this.LJIIJ.clear();
    }

    @Override // X.C18LP
    public final int LJLI(int i, int i2) {
        C2886318Rh c2886318Rh = LIZIZ().LLJJJ;
        synchronized (c2886318Rh.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("moveClip, trackType:");
            sbLIZ.append(0);
            sbLIZ.append(" from:");
            sbLIZ.append(i);
            sbLIZ.append(" to:");
            sbLIZ.append(i2);
            sbLIZ.append(" isMoveEffect:");
            sbLIZ.append(true);
            0KvL.LJIIIZ("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ));
            c2886318Rh.LIZIZ.stop();
            int iMoveClip = c2886318Rh.LIZIZ.moveClip(0, i, i2, true);
            if (iMoveClip < 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("moveClip failed, ret = ");
                sbLIZ2.append(iMoveClip);
                0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ2));
                return iMoveClip;
            }
            VEEditor vEEditor = c2886318Rh.LIZ;
            vEEditor.LLLIILIL = 0;
            int iLJJIJ = vEEditor.LJJIJ();
            if (iLJJIJ == 0) {
                return 0;
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Prepare Engine failed, ret = ");
            sbLIZ3.append(iLJJIJ);
            0KvL.LIZLLL("VEEditor_VESequenceInvoker", 02y4.LIZIZ(sbLIZ3));
            return iLJJIJ;
        }
    }

    @Override // X.C18LP
    public final int LJLIIIL(int[] iArr) {
        int iRemoveFilter;
        C18RR c18rr = LIZIZ().LLJJIJIL;
        synchronized (c18rr.LIZ) {
            0KvL.LJII("VEEditor_VEFilterInvoker", "deleteFilters...");
            iRemoveFilter = c18rr.LIZIZ.removeFilter(iArr);
        }
        return iRemoveFilter;
    }

    @Override // X.C18LP
    public final int LJLIIL() {
        return LIZIZ().LLLIL.getCurPosition();
    }

    @Override // X.C18LP
    public final int LJLIL() {
        return LIZIZ().LJIJJ();
    }

    public final Handler LJLILLLLZI() {
        return (Handler) this.LJFF.getValue();
    }

    @Override // X.C18LP
    public final Rect LLLZIIL() {
        return this.LIZIZ;
    }

    @Override // X.C18LP
    public final void O9(NLEModel nLEModel) {
    }

    @Override // X.C18LP
    public final int Za(int i, int i2, VEBaseFilterParam vEBaseFilterParam) {
        return LIZIZ().LJJJJLL(i, i2, vEBaseFilterParam);
    }

    @Override // X.C18LP
    public final int addMetadata(String str, String str2) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            0KvL.LJIIIZ("VEEditor", "addMetadata...");
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
                return -100;
            }
            vEEditorLIZIZ.LLLIL.addMetaData(str, str2);
            return 0;
        }
    }

    @Override // X.C18LP
    public final int cancelGenVideoFrame(int i) {
        return LIZIZ().LLJJIJIIJIL.cancelGenVideoFrame(i);
    }

    @Override // X.C18LP
    public final int cancelGetVideoFrames() {
        int iCancelGetImages;
        this.LIZLLL = false;
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            0KvL.LJIIIZ("VEEditor", "cancelGetVideoFrames...");
            iCancelGetImages = vEEditorLIZIZ.LLLIL.cancelGetImages();
        }
        return iCancelGetImages;
    }

    @Override // X.C18LP
    public final void destroy() {
        if (this.LIZLLL) {
            cancelGetVideoFrames();
        }
        LJLILLLLZI().removeMessages(100);
        LIZIZ().LJIILIIL();
    }

    @Override // X.C18LP
    public final void enableEffect(boolean z) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enableEffect... enable = ");
        sbLIZ.append(z);
        0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        int iEnableEffect = vEEditorLIZIZ.LLLIL.enableEffect(z);
        if (iEnableEffect != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("enableEffect failed, ret = ");
            sbLIZ2.append(iEnableEffect);
            0KvL.LIZLLL("VEEditor", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // X.C18LP
    public final void enableSimpleProcessor(boolean z) {
        LIZIZ().LJIILLIIL(z);
    }

    @Override // X.C18LP
    public final int genRandomSolve() {
        return LIZIZ().LLJJIJIIJIL.genRandomSolve();
    }

    @Override // X.C18LP
    public final int genSmartCutting() {
        return LIZIZ().LLJJIJIIJIL.genSmartCutting();
    }

    @Override // X.C18LP
    public final List<VEClipAlgorithmParam> getAllVideoRangeData() {
        return LIZIZ().LLJJIJIIJIL.getAllVideoRangeData();
    }

    @Override // X.C18LP
    public final Pair<Integer, Integer> getCanvasSize() {
        return this.LIZJ;
    }

    @Override // X.C18LP
    public final float getColorFilterIntensity(String str) {
        C18RR c18rr = LIZIZ().LLJJIJIL;
        c18rr.getClass();
        if (TextUtils.isEmpty(str)) {
            return -1.0f;
        }
        return c18rr.LIZIZ.getColorFilterIntensity(str);
    }

    @Override // X.C18LP
    public final String getCompileStuckResult() {
        return "";
    }

    @Override // X.C18LP
    public final Bitmap getCurrDisplayImage() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        0KvL.LJII("VEEditor", "getCurrDisplayImage...");
        return vEEditorLIZIZ.LJIJI(-1);
    }

    @Override // X.C18LP
    public final Bitmap getCurrDisplayImage(int i) {
        return LIZIZ().LJIJI(i);
    }

    @Override // X.C18LP
    public final int getDuration() {
        return LIZIZ().LJIJJ();
    }

    @Override // X.C18LP
    public final long getHandler() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getHandler... ");
        sbLIZ.append(vEEditorLIZIZ.LLLIL.getNativeHandler());
        0KvL.LJIIIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        return vEEditorLIZIZ.LLLIL.getNativeHandler();
    }

    @Override // X.C18LP
    public final VESize getInitSize() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        VESize vESize = new VESize(vEEditorLIZIZ.LLLIIIIL, vEEditorLIZIZ.LLLIIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInitSize... initWidth:");
        sbLIZ.append(vESize.width);
        sbLIZ.append(", initHeight:");
        sbLIZ.append(vESize.height);
        0KvL.LIZ("VEEditor", 02y4.LIZIZ(sbLIZ));
        return vESize;
    }

    @Override // X.C18LP
    public final VESize getInitSize(int i, int i2) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        VESize vESize = new VESize(0, 0);
        VESize vESize2 = vEEditorLIZIZ.LLJJJJ;
        float f = vESize2.width;
        float f2 = vESize2.height;
        float f3 = i;
        float f4 = i2;
        if (f / f2 > f3 / f4) {
            vESize.width = i;
            vESize.height = (int) (f3 / (vESize2.width / f2));
        } else {
            vESize.height = i2;
            vESize.width = (int) (f4 / (vESize2.height / f));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getInitSize... surfaceWidth:");
        sbLIZ.append(i);
        sbLIZ.append(", surfaceHeight:");
        sbLIZ.append(i2);
        sbLIZ.append(", width:");
        sbLIZ.append(vESize.width);
        sbLIZ.append(", height:");
        sbLIZ.append(vESize.height);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        return vESize;
    }

    @Override // X.C18LP
    public final float getPlayFps() {
        return LIZIZ().LLLLZLL;
    }

    @Override // X.C18LP
    public final VEEditor$VEState getState() {
        return LIZIZ().LJIJJLI();
    }

    @Override // X.C18LP
    public final int getVEColorSpace() {
        return -1;
    }

    @Override // X.C18LP
    public final String getWorkspace() {
        return LIZIZ().LLJJJIL.getWorkspace();
    }

    @Override // X.C18LP
    public final int initBingoAlgorithm() {
        return LIZIZ().LLJJIJIIJIL.initBingoAlgorithm();
    }

    @Override // X.C18LP
    public final boolean isUseFilterProcess() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            if (!vEEditorLIZIZ.LLLLL) {
                throw new VEException(-105, "Make sure the initialization is successful before calling!!!");
            }
            if (vEEditorLIZIZ.LLLIL.getNativeHandler() == 0) {
                return false;
            }
            vEEditorLIZIZ.LLLIL.genEditorStatus();
            int i = VEPublishSettingManager.LIZIZ;
            return C18RZ.LLJJIJI.LL.LIZJ();
        }
    }

    @Override // X.C18LP
    public final int pause() {
        int iLJJIIJZLJL;
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            iLJJIIJZLJL = vEEditorLIZIZ.LJJIIJZLJL();
        }
        return iLJJIIJZLJL;
    }

    @Override // X.C18LP
    public final void pauseCompile() {
    }

    @Override // X.C18LP
    public final int play() {
        LJLILLLLZI().removeMessages(100);
        00fM.LJLI(100, 100L, LJLILLLLZI());
        return LIZIZ().LJJIIZ();
    }

    @Override // X.C18LP
    public final int prepare() {
        return LIZIZ().LJJIIZI();
    }

    @Override // X.C18LP
    public final int refreshCurrentFrame() {
        return LIZIZ().LJJIJIIJI();
    }

    @Override // X.C18LP
    public final void releaseResource() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            vEEditorLIZIZ.LLLLL = false;
            0KvL.LJIIIZ("VEEditor", "onReleaseResource... ");
            if (vEEditorLIZIZ.LLLIL.getNativeHandler() == 0) {
                return;
            }
            vEEditorLIZIZ.LLLIL.releasePreviewSurface();
            SurfaceView surfaceView = vEEditorLIZIZ.LLLILZLLLI;
            if (surfaceView != null) {
                surfaceView.getHolder().removeCallback(vEEditorLIZIZ.LLLLZLLLI);
            } else {
                TextureView textureView = vEEditorLIZIZ.LLLIZZ;
                if (textureView != null && textureView.getSurfaceTextureListener() == vEEditorLIZIZ.LLLLZLLIL) {
                    vEEditorLIZIZ.LLLIZZ.setSurfaceTextureListener(null);
                }
            }
            vEEditorLIZIZ.LLLILZLLLI = null;
            vEEditorLIZIZ.LLLIZZ = null;
            TEInterface tEInterface = vEEditorLIZIZ.LLLIL;
            if (tEInterface != null) {
                tEInterface.setOpenGLListeners((1Vln) null);
                vEEditorLIZIZ.LLLIL.setInfoListener((1VjF) null);
                vEEditorLIZIZ.LLLIL.setErrorListener((1VjF) null);
                0KvL.LJIIIZ("VEEditor", "onReleaseResource... setNativeHandler 0");
                vEEditorLIZIZ.LLLIL.setNativeHandler(0L);
                vEEditorLIZIZ.LJI();
            }
            vEEditorLIZIZ.LLJJJIL = null;
            Bitmap bitmap = vEEditorLIZIZ.LLLLLLLZIL;
            if (bitmap != null && !bitmap.isRecycled()) {
                00fM.LJJJ(vEEditorLIZIZ.LLLLLLLZIL);
                vEEditorLIZIZ.LLLLLLLZIL = null;
            }
        }
    }

    @Override // X.C18LP
    public final int removeAllVideoSound() {
        return LIZIZ().LLJJIJIIJIL.removeAllVideoSound();
    }

    @Override // X.C18LP
    public final int restoreAllVideoSound() {
        return LIZIZ().LLJJIJIIJIL.restoreAllVideoSound();
    }

    @Override // X.C18LP
    public final void resumeCompile() {
    }

    @Override // X.C18LP
    public final void setBackgroundColor(int i) {
        LIZIZ().LJJIJLIJ(i);
    }

    @Override // X.C18LP
    public final void setDisplayPos(int i, int i2, int i3, int i4) {
        this.LIZIZ.set(i, i2, i3, i4);
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setDisplayPos... ");
        sbLIZ.append(i);
        sbLIZ.append(" ");
        sbLIZ.append(i2);
        sbLIZ.append(" ");
        sbLIZ.append(i3);
        sbLIZ.append(" ");
        sbLIZ.append(i4);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        vEEditorLIZIZ.LJJJ(i3 / vEEditorLIZIZ.LLLIIIIL, i4 / vEEditorLIZIZ.LLLIIIL, 0.0f, -(((vEEditorLIZIZ.LLLII / 2) - (i3 / 2)) - i), ((vEEditorLIZIZ.LLLIIII / 2) - (i4 / 2)) - i2);
    }

    @Override // X.C18LP
    public final void setDisplayState(float f, float f2, float f3, int i, int i2) {
        LIZIZ().LJJJ(f, f2, f3, i, i2);
    }

    @Override // X.C18LP
    public final void setHeightWidthRatio(float f) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setHeightWidthRatio... ratio:");
        sbLIZ.append(f);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        vEEditorLIZIZ.LLLIL.setHeightWidthRatio(f);
    }

    @Override // X.C18LP
    public final int setInfoStickerAlpha(int i, float f) {
        InterfaceC2886418Ri interfaceC2886418Ri = LIZIZ().LLJJIJI;
        if (interfaceC2886418Ri != null) {
            return interfaceC2886418Ri.setInfoStickerAlpha(i, f);
        }
        0KvL.LIZLLL("VEEditor", "setInfoStickerAlpha STICKER IS NOT SUPPORT !!!");
        return -901;
    }

    @Override // X.C18LP
    public final int setInfoStickerRestoreMode(int i) {
        InterfaceC2886418Ri interfaceC2886418Ri = LIZIZ().LLJJIJI;
        if (interfaceC2886418Ri != null) {
            return interfaceC2886418Ri.setInfoStickerRestoreMode(i);
        }
        0KvL.LIZLLL("VEEditor", "setInfoStickerRestoreMode STICKER IS NOT SUPPORT !!!");
        return -901;
    }

    @Override // X.C18LP
    public final void setLoopPlay(boolean z) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        0KvL.LJII("VEEditor", "setLoopPlay");
        vEEditorLIZIZ.LLLIL.setLooping(z);
    }

    @Override // X.C18LP
    public final void setPageMode(int i) {
        LIZIZ().LJJJJI(i);
    }

    @Override // X.C18LP
    public final int setPreviewFps(int i) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPreviewFps = ");
        sbLIZ.append(i);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        vEEditorLIZIZ.LLLIL.setPreviewFps(i);
        return 0;
    }

    @Override // X.C18LP
    public final int setPreviewFps(int i, boolean z) {
        VEEditor vEEditorLIZIZ = LIZIZ();
        vEEditorLIZIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setPreviewFps = ");
        sbLIZ.append(i);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ));
        vEEditorLIZIZ.LLLIL.setPreviewFps(i);
        return 0;
    }

    @Override // X.C18LP
    public final int setPreviewMaxFps(int i) {
        return 0;
    }

    @Override // X.C18LP
    public final void setPreviewSurfaceTexDesc(String str) {
    }

    @Override // X.C18LP
    public final void setReuseFirstAVFileInfo(boolean z) {
    }

    @Override // X.C18LP
    public final void setSmartRecodeParam(boolean z, int i) {
    }

    @Override // X.C18LP
    public final void stop() {
        VEEditor vEEditorLIZIZ = LIZIZ();
        synchronized (vEEditorLIZIZ) {
            if (vEEditorLIZIZ.LLLIL != null) {
                0KvL.LJIIIZ("VEEditor", "stop... ");
                vEEditorLIZIZ.LLLIL.stop();
            }
        }
    }

    @Override // X.C18LP
    public final int updateAlgorithmFromNormal() {
        return LIZIZ().LLJJIJIIJIL.updateAlgorithmFromNormal();
    }

    @Override // X.C18LP
    public final void updateSurfaceView(SurfaceView surfaceView) {
    }

    @Override // X.C18LP
    public final int updateTrackFilterParam(int i, VEBaseFilterParam vEBaseFilterParam) {
        return LIZIZ().LJJJJZ(i, vEBaseFilterParam);
    }
}
