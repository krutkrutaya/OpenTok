package X;

import com.ss.android.ttve.monitor.TEPerfStatsInvoker;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.runtime.VEEditorResManager;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* renamed from: X.18B0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18B0 extends C189H {
    public String[] LIZ;
    public int[] LIZIZ;
    public int[] LIZJ;
    public String[] LIZLLL;
    public String[] LJ;
    public Boolean LJFF;
    public int[] LJI;
    public int[] LJII;
    public float[] LJIIIIZZ;
    public ROTATE_DEGREE[] LJIIIZ;
    public C188M LJIIJ = C188M.VIDEO_OUT_RATIO_ORIGINAL;

    public C18B0(String[] strArr) {
        this.LIZ = strArr;
    }

    @Override // X.C189H
    public final int LIZ(VEEditor vEEditor, boolean z) {
        String string;
        int[] iArr;
        int[] iArr2 = this.LIZIZ;
        if (iArr2 != null && (iArr = this.LIZJ) != null) {
            String[] strArr = this.LIZ;
            String[] strArr2 = this.LIZLLL;
            String[] strArr3 = this.LJ;
            int[] iArr3 = this.LJI;
            int[] iArr4 = this.LJII;
            float[] fArr = this.LJIIIIZZ;
            return vEEditor.LJJI(strArr, iArr2, iArr, strArr2, strArr3, iArr3, iArr4, fArr, fArr, this.LJIIIZ, this.LJIIJ);
        }
        String[] strArr4 = this.LIZ;
        String[] strArr5 = this.LIZLLL;
        String[] strArr6 = this.LJ;
        C188M c188m = this.LJIIJ;
        synchronized (vEEditor) {
            TEPerfStatsInvoker.nativeReset(1);
            vEEditor.LLLJL = System.currentTimeMillis();
            vEEditor.LLLL = System.currentTimeMillis();
            0KvL.LJII("VEEditor", "init...");
            if (vEEditor.LLJJJIL == null) {
                0KvL.LIZLLL("VEEditor", "init mResManager is null");
                return -112;
            }
            0KvL.LJII("VEEditor", "disable file info cache");
            int iInitVideoEditor = vEEditor.LLLIL.initVideoEditor(vEEditor.LLJJJIL.getWorkspace(), strArr4, strArr6, strArr5, (String[][]) null, c188m.ordinal());
            JSONObject jSONObject = new JSONObject();
            if (strArr4 != null) {
                try {
                    string = Arrays.toString(strArr4);
                } catch (JSONException unused) {
                }
            } else {
                string = "";
            }
            jSONObject.put("videoFilePaths", string);
            jSONObject.put("audioFilePaths", strArr6 != null ? Arrays.toString(strArr6) : "");
            jSONObject.put("vTrimIn", "");
            jSONObject.put("vTrimOut", "");
            jSONObject.put("aTrimIn", "");
            jSONObject.put("aTrimOut", "");
            jSONObject.put("videoSpeed", "");
            jSONObject.put("audioSpeed", "");
            jSONObject.put("rotate", "");
            jSONObject.put("videoOutRes", c188m.name());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(0L);
            jSONObject.put("cacheCheckTime", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(System.currentTimeMillis() - vEEditor.LLLL);
            jSONObject.put("createSceneTime", 02y4.LIZIZ(sbLIZ2));
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("");
            double d = 0;
            sbLIZ3.append(d / d);
            jSONObject.put("hitRate", 02y4.LIZIZ(sbLIZ3));
            jSONObject.put("resultCode", iInitVideoEditor);
            c.LIZIZ("vesdk_event_editor_init_video", "business", jSONObject, true);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("file info cache json: ");
            sbLIZ4.append(00fM.I3(jSONObject));
            0KvL.LIZ("VEEditor", 02y4.LIZIZ(sbLIZ4));
            if (iInitVideoEditor != 0) {
                0KvL.LIZLLL("VEEditor", "initVideoEditor failed, ret = " + iInitVideoEditor);
                vEEditor.LLLLL = false;
                return iInitVideoEditor;
            }
            vEEditor.LLLLL = true;
            VEEditorResManager vEEditorResManager = vEEditor.LLJJJIL;
            vEEditorResManager.mReverseDone = false;
            vEEditor.LLLLILI = c188m;
            vEEditorResManager.mAudioPaths = strArr6;
            vEEditorResManager.mVideoPaths = strArr4;
            vEEditorResManager.mTransitions = strArr5;
            vEEditor.LLJJIJIL.getClass();
            Boolean boolValueOf = Boolean.valueOf((strArr6 == null || strArr6.length == 0) ? false : true);
            vEEditor.LLLIIL = boolValueOf;
            if (boolValueOf.booleanValue()) {
                vEEditor.LLJJJIL.mOriginalSoundTrackType = 1;
            } else {
                vEEditor.LLJJJIL.mOriginalSoundTrackType = 0;
            }
            vEEditor.LLJJJIL.mOriginalSoundTrackIndex = 0;
            vEEditor.LLLIILIL = 0;
            vEEditor.LLJJIJIL.LIZ();
            return 0;
        }
    }
}
