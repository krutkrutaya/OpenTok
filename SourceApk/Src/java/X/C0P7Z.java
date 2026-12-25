package X;

import android.graphics.RectF;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEBrushRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.bytedance.ies.nle.editor_jni.NLESegmentBrushSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.comment.image.brush.data.CommentImageBrushParams;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.ugc.android.editor.core.model.CircleParams;
import com.ss.ugc.android.editor.core.model.CutoutBrushParams;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import org.json.JSONArray;
import org.json.JSONObject;
import sv7.b;
import vv7.a;

/* renamed from: X.0p7Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p7Z implements 19Vs {
    public final LiveData<18LP> LIZ;
    public final 19WV LIZIZ;
    public PthreadTimer LIZJ;
    public String LJFF;
    public String LJI;
    public final MutableLiveData<Boolean> LJIIJ;
    public final MutableLiveData<Boolean> LJIIJJI;
    public final MutableLiveData<Boolean> LJIIL;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public NLESegmentBrushSticker LJIILLIIL;
    public final Boolean LJIIZILJ;
    public final 02zH LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;
    public final List<Float> LIZLLL = new ArrayList();
    public final CircleParams LJ = new CircleParams(0, 0, false, 0.0f, 0.0f, null, null, 127, null);
    public String LJII = "#0BE09B";
    public EnumC106750p7e LJIIIIZZ = EnumC106750p7e.NORMAL;
    public float LJIIIZ = 16.0f;

    public C0p7Z(LiveData<18LP> liveData, 19WV r13) {
        this.LIZ = liveData;
        this.LIZIZ = r13;
        MutableLiveData<Boolean> mutableLiveData = new MutableLiveData<>();
        this.LJIIJ = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        this.LJIIJJI = mutableLiveData;
        this.LJIIL = mutableLiveData2;
        this.LJIILLIIL = new NLESegmentBrushSticker();
        this.LJIIZILJ = VEConfigCenter.getInstance().getValue("ve_optimize_custom_matting", false);
        this.LJIJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 876));
        this.LJIJI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 877));
        this.LJIJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 875));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIILJJIL(C0p7Z c0p7Z, EnumC104250oyy enumC104250oyy) throws 09uT {
        18bH r0;
        18bH r2;
        c0p7Z.getClass();
        if (enumC104250oyy != null) {
            int i = C106740p7d.LIZIZ[enumC104250oyy.ordinal()];
            if (i == 1) {
                b bVarLJIILL = c0p7Z.LJIILL();
                if (bVarLJIILL == null || (r0 = bVarLJIILL.LJ) == null) {
                    return;
                }
                r0.commit();
                return;
            }
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            }
            b bVarLJIILL2 = c0p7Z.LJIILL();
            if (bVarLJIILL2 == null || (r2 = bVarLJIILL2.LJ) == null) {
                return;
            }
            18A4.LIZLLL(r2, true, (String) null, false, true);
        }
    }

    public final boolean LIZ() {
        return this.LJIILJJIL > 0;
    }

    public final void LIZIZ(NLETrackSlot nLETrackSlot, String str, EnumC106750p7e enumC106750p7e, EnumC104250oyy enumC104250oyy) throws 09uT {
        this.LJIIIIZZ = enumC106750p7e;
        this.LJII = str;
        EnumC106750p7e enumC106750p7e2 = EnumC106750p7e.ERASER;
        float f = enumC106750p7e == enumC106750p7e2 ? 36.0f : enumC106750p7e == EnumC106750p7e.HIGHLIGHT ? this.LJIIIZ : 6.0f;
        NLESegmentBrushSticker nLESegmentBrushStickerDynamicCast = NLESegmentBrushSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentBrushStickerDynamicCast != null) {
            String brushParam = nLESegmentBrushStickerDynamicCast.getBrushParam();
            if (!TextUtils.isEmpty(brushParam)) {
                JSONObject jSONObject = new JSONObject(brushParam);
                float fOptDouble = (float) jSONObject.optDouble("brush_hardness");
                float f2 = f * 2.0f;
                int iOptInt = jSONObject.optInt("canvas_width");
                int iOptInt2 = jSONObject.optInt("canvas_height");
                int i = C106740p7d.LIZ[enumC106750p7e.ordinal()];
                nLESegmentBrushStickerDynamicCast.setBrushParam(new CutoutBrushParams(iOptInt, iOptInt2, i != 1 ? i != 2 ? C106720p7b.LIZ(str) : C106720p7b.LIZ(00fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf((C106780p7h.LIZ(str) & 16777215) | Integer.MIN_VALUE)}, 1))) : C106720p7b.LIZ("#FFFFFFFF"), f2, fOptDouble, iOptInt).LIZ());
                if (enumC106750p7e != enumC106750p7e2 || TextUtils.isEmpty(this.LJFF)) {
                    nLESegmentBrushStickerDynamicCast.setBrushPath(this.LJI);
                } else {
                    nLESegmentBrushStickerDynamicCast.setBrushPath(this.LJFF);
                }
                LJIILJJIL(this, enumC104250oyy);
            }
        }
        nLETrackSlot.setExtra("ep_cutout_brush_type", enumC106750p7e.name());
        LJIILJJIL(this, enumC104250oyy);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007d A[PHI: r10
  0x007d: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v5 java.lang.String) binds: [B:21:0x006d, B:26:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.C106790p7i r15, X.EnumC104250oyy r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p7Z.LIZJ(X.0p7i, X.0oyy):void");
    }

    public final void LIZLLL(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, float f, EnumC104250oyy enumC104250oyy) throws 09uT {
        ArrayList arrayList;
        List listLIZ;
        this.LJIIIZ = f;
        NLESegmentBrushSticker nLESegmentBrushStickerDynamicCast = NLESegmentBrushSticker.dynamicCast((NLENode) nLETrackSlot.getMainSegment());
        if (nLESegmentBrushStickerDynamicCast != null) {
            String brushParam = nLESegmentBrushStickerDynamicCast.getBrushParam();
            if (TextUtils.isEmpty(brushParam)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(brushParam);
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("brush_color");
            if (jSONArrayOptJSONArray != null) {
                arrayList = new ArrayList();
                int length = jSONArrayOptJSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList.add(Float.valueOf((float) jSONArrayOptJSONArray.optDouble(i)));
                }
            } else {
                arrayList = null;
            }
            float fOptDouble = (float) jSONObject.optDouble("brush_hardness");
            int iOptInt = jSONObject.optInt("canvas_width");
            int iOptInt2 = jSONObject.optInt("canvas_height");
            if (arrayList == null || (listLIZ = 03SI.LLIIL(arrayList)) == null) {
                listLIZ = C106720p7b.LIZ(this.LJII);
            }
            nLESegmentBrushStickerDynamicCast.setBrushParam(new CutoutBrushParams(iOptInt, iOptInt2, listLIZ, f, fOptDouble, iOptInt).LIZ());
            this.LJ.strokeCircleDiameter = f;
            b bVarLJIILL = LJIILL();
            if (bVarLJIILL != null) {
                bVarLJIILL.refreshCurrentFrame();
            }
            LJIILJJIL(this, enumC104250oyy);
        }
    }

    public final /* bridge */ /* synthetic */ MutableLiveData LJ() {
        return this.LJIIJJI;
    }

    public final void LJFF(NLETrackSlot nLETrackSlot) throws 09uT {
        int i;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEBrushRuntime brushApi;
        if (nLETrackSlot != null && (i = this.LJIILL) > 0) {
            this.LJIILIIL++;
            int i2 = i - 1;
            this.LJIILL = i2;
            if (i2 <= 0) {
                this.LJIIL.setValue(Boolean.FALSE);
            }
            this.LJIIJ.setValue(Boolean.TRUE);
            b bVarLJIILL = LJIILL();
            if (bVarLJIILL != null && (aVarLJLJJL = bVarLJIILL.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (brushApi = iNLEMediaSession.getBrushApi()) != null) {
                brushApi.redo2DBrush(nLETrackSlot.getUUID());
            }
            b bVarLJIILL2 = LJIILL();
            if (bVarLJIILL2 != null) {
                bVarLJIILL2.refreshCurrentFrame();
            }
            LJIILJJIL(this, EnumC104250oyy.COMMIT);
        }
    }

    public final /* bridge */ /* synthetic */ MutableLiveData LJI() {
        return this.LJIIL;
    }

    public final void LJII(NLETrackSlot nLETrackSlot) throws 09uT {
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEBrushRuntime brushApi;
        if (nLETrackSlot == null) {
            return;
        }
        for (int iAbs = Math.abs(this.LJIILIIL); iAbs > 0; iAbs--) {
            b bVarLJIILL = LJIILL();
            if (bVarLJIILL != null && (aVarLJLJJL = bVarLJIILL.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (brushApi = iNLEMediaSession.getBrushApi()) != null) {
                brushApi.undo2DBrush(nLETrackSlot.getUUID());
            }
        }
        this.LJIILIIL = 0;
        this.LJIILL = 0;
        this.LJIIL.setValue(Boolean.FALSE);
        PthreadTimer pthreadTimer = this.LIZJ;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        this.LIZJ = null;
        b bVarLJIILL2 = LJIILL();
        if (bVarLJIILL2 != null) {
            bVarLJIILL2.refreshCurrentFrame();
        }
        LJIILJJIL(this, EnumC104250oyy.COMMIT);
    }

    public final void LJIIIIZZ(C106760p7f c106760p7f) {
        INLEPlayer playerApi;
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEBrushRuntime brushApi;
        a aVarLJLJJL2;
        INLEMediaSession iNLEMediaSession2;
        INLEBrushRuntime brushApi2;
        a aVarLJLJJL3;
        INLEMediaSession iNLEMediaSession3;
        INLEBrushRuntime brushApi3;
        INLEPlayer playerApi2;
        a aVarLJLJJL4;
        INLEMediaSession iNLEMediaSession4;
        INLEBrushRuntime brushApi4;
        a aVarLJLJJL5;
        INLEMediaSession iNLEMediaSession5;
        INLEBrushRuntime brushApi5;
        INLEPlayer playerApi3;
        a aVarLJLJJL6;
        INLEMediaSession iNLEMediaSession6;
        INLEBrushRuntime brushApi6;
        INLEMediaRuntime mediaRuntimeApi;
        PairIntInt canvasSize;
        Float fValueOf;
        NLETrackSlot nLETrackSlot = c106760p7f.LIZIZ;
        if (nLETrackSlot == null) {
            return;
        }
        float width = c106760p7f.LIZLLL.getWidth();
        if (width < 1.0f) {
            width = 1.0f;
        }
        float height = c106760p7f.LIZLLL.getHeight();
        if (height < 1.0f) {
            height = 1.0f;
        }
        float f = c106760p7f.LJ;
        if (f <= 0.0f) {
            f = 1.0f;
        }
        float f2 = height * f;
        INLEMediaSession iNLEMediaSessionLJIILLIIL = LJIILLIIL();
        float fFloatValue = (iNLEMediaSessionLJIILLIIL == null || (mediaRuntimeApi = iNLEMediaSessionLJIILLIIL.getMediaRuntimeApi()) == null || (canvasSize = mediaRuntimeApi.getCanvasSize()) == null || canvasSize.getSecond() == 0 || (fValueOf = Float.valueOf(((float) canvasSize.getFirst()) / ((float) canvasSize.getSecond()))) == null) ? c106760p7f.LJFF : fValueOf.floatValue();
        if (fFloatValue <= 0.0f) {
            fFloatValue = 1.0f;
        }
        float x = c106760p7f.LIZJ.getX();
        float y = c106760p7f.LIZJ.getY();
        Pair pair = fFloatValue > f ? new Pair(Float.valueOf(f2), Float.valueOf(f2 / fFloatValue)) : new Pair(Float.valueOf(fFloatValue * height), Float.valueOf(height));
        float fFloatValue2 = ((Number) pair.getFirst()).floatValue();
        float fFloatValue3 = ((Number) pair.getSecond()).floatValue();
        if (fFloatValue2 < 1.0f) {
            fFloatValue2 = 1.0f;
        }
        float f3 = 2;
        float f4 = fFloatValue2 / f3;
        float f5 = (fFloatValue3 >= 1.0f ? fFloatValue3 : 1.0f) / f3;
        float f6 = width / 2.0f;
        float f7 = height / 2.0f;
        RectF rectF = new RectF(f6 - f4, f7 - f5, f6 + f4, f7 + f5);
        Pair pair2 = new Pair(Float.valueOf(03K8.LJ(x, rectF.left, rectF.right)), Float.valueOf(03K8.LJ(y, rectF.top, rectF.bottom)));
        Pair pair3 = new Pair(Float.valueOf((((Number) pair2.getFirst()).floatValue() - f6) / f4), Float.valueOf((((Number) pair2.getSecond()).floatValue() - f7) / f5));
        float fFloatValue4 = ((Number) pair3.getFirst()).floatValue();
        float fFloatValue5 = ((Number) pair3.getSecond()).floatValue();
        int action = c106760p7f.LIZJ.getAction();
        if (action == 0) {
            ((ArrayList) this.LIZLLL).clear();
            b bVarLJIILL = LJIILL();
            if (bVarLJIILL != null && (aVarLJLJJL2 = bVarLJIILL.LJLJJL()) != null && (iNLEMediaSession2 = aVarLJLJJL2.LIZIZ) != null && (brushApi2 = iNLEMediaSession2.getBrushApi()) != null) {
                brushApi2.begin2DBrush(nLETrackSlot.getUUID());
            }
            b bVarLJIILL2 = LJIILL();
            if (bVarLJIILL2 != null && (aVarLJLJJL = bVarLJIILL2.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (brushApi = iNLEMediaSession.getBrushApi()) != null) {
                brushApi.processTouchDownEvent(nLETrackSlot.getUUID(), fFloatValue4, fFloatValue5, 0.0f, 0.0f, 0.0f);
            }
            INLEMediaSession iNLEMediaSessionLJIILLIIL2 = LJIILLIIL();
            if (iNLEMediaSessionLJIILLIIL2 != null && (playerApi = iNLEMediaSessionLJIILLIIL2.getPlayerApi()) != null) {
                playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
            }
            this.LJIILL = 0;
            this.LJIIL.setValue(Boolean.FALSE);
            this.LJIIJJI.setValue(Boolean.TRUE);
            this.LJIILIIL++;
            LJIILIIL(c106760p7f);
            if (this.LIZJ == null) {
                PthreadTimer pthreadTimer = new PthreadTimer("CommentImageBrushEditorImpl");
                pthreadTimer.schedule(new 18DG(this), 0L, 33L);
                this.LIZJ = pthreadTimer;
                return;
            }
            return;
        }
        if (action != 1) {
            if (action == 2) {
                b bVarLJIILL3 = LJIILL();
                if (bVarLJIILL3 != null && (aVarLJLJJL6 = bVarLJIILL3.LJLJJL()) != null && (iNLEMediaSession6 = aVarLJLJJL6.LIZIZ) != null && (brushApi6 = iNLEMediaSession6.getBrushApi()) != null) {
                    brushApi6.processPanEvent(nLETrackSlot.getUUID(), fFloatValue4, fFloatValue5, 0.0f, 0.0f, 0.0f);
                }
                LJIILIIL(c106760p7f);
                INLEMediaSession iNLEMediaSessionLJIILLIIL3 = LJIILLIIL();
                if (iNLEMediaSessionLJIILLIIL3 == null || (playerApi3 = iNLEMediaSessionLJIILLIIL3.getPlayerApi()) == null) {
                    return;
                }
                playerApi3.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
                return;
            }
            if (action != 3) {
                return;
            }
        }
        LJIILIIL(c106760p7f);
        if (this.LJIIZILJ.booleanValue()) {
            b bVarLJIILL4 = LJIILL();
            if (bVarLJIILL4 != null && (aVarLJLJJL5 = bVarLJIILL4.LJLJJL()) != null && (iNLEMediaSession5 = aVarLJLJJL5.LIZIZ) != null && (brushApi5 = iNLEMediaSession5.getBrushApi()) != null) {
                brushApi5.processTouchUpEvent2(nLETrackSlot.getUUID(), fFloatValue4, fFloatValue5, 0.0f, 0.0f, 0.0f);
            }
        } else {
            b bVarLJIILL5 = LJIILL();
            if (bVarLJIILL5 != null && (aVarLJLJJL3 = bVarLJIILL5.LJLJJL()) != null && (iNLEMediaSession3 = aVarLJLJJL3.LIZIZ) != null && (brushApi3 = iNLEMediaSession3.getBrushApi()) != null) {
                brushApi3.processTouchUpEvent(nLETrackSlot.getUUID(), fFloatValue4, fFloatValue5, 0.0f, 0.0f, 0.0f);
            }
        }
        b bVarLJIILL6 = LJIILL();
        if (bVarLJIILL6 != null && (aVarLJLJJL4 = bVarLJIILL6.LJLJJL()) != null && (iNLEMediaSession4 = aVarLJLJJL4.LIZIZ) != null && (brushApi4 = iNLEMediaSession4.getBrushApi()) != null) {
            brushApi4.end2DBrush(nLETrackSlot.getUUID());
        }
        INLEMediaSession iNLEMediaSessionLJIILLIIL4 = LJIILLIIL();
        if (iNLEMediaSessionLJIILLIIL4 != null && (playerApi2 = iNLEMediaSessionLJIILLIIL4.getPlayerApi()) != null) {
            playerApi2.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
        }
        PthreadTimer pthreadTimer2 = this.LIZJ;
        if (pthreadTimer2 != null) {
            pthreadTimer2.cancel();
        }
        this.LIZJ = null;
    }

    public final void LJIIIZ() {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionLJIILLIIL = LJIILLIIL();
        if (iNLEMediaSessionLJIILLIIL != null && (playerApi = iNLEMediaSessionLJIILLIIL.getPlayerApi()) != null) {
            playerApi.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
        }
        b bVarLJIILL = LJIILL();
        if (bVarLJIILL != null) {
            bVarLJIILL.refreshCurrentFrame();
        }
    }

    public final NLETrackSlot LJIIJ(C106770p7g c106770p7g, EnumC104250oyy enumC104250oyy) throws 09uT {
        String str = c106770p7g.LIZLLL;
        this.LJFF = c106770p7g.LJFF;
        this.LJI = c106770p7g.LJ;
        NLETrackSlot nLETrackSlot = c106770p7g.LIZ;
        if (nLETrackSlot == null) {
            return null;
        }
        this.LJIIIIZZ = c106770p7g.LIZJ;
        NLETrackSlot nLETrackSlot2 = new NLETrackSlot();
        NLESegmentBrushSticker nLESegmentBrushSticker = new NLESegmentBrushSticker();
        nLESegmentBrushSticker.setBrushCachePath(str);
        nLESegmentBrushSticker.setBrushPath(this.LJI);
        int i = C106740p7d.LIZ[this.LJIIIIZZ.ordinal()];
        nLESegmentBrushSticker.setBrushParam(GsonProtectorUtils.toJson(new Gson(), new CommentImageBrushParams(c106770p7g.LIZIZ.getWidth(), c106770p7g.LIZIZ.getHeight(), i != 1 ? i != 2 ? C106720p7b.LIZ("#0BE09B") : C106720p7b.LIZ(00fM.k4("#%08X", Arrays.copyOf(new Object[]{Integer.valueOf((C106780p7h.LIZ("#0BE09B") & 16777215) | Integer.MIN_VALUE)}, 1))) : C106720p7b.LIZ("#FFFFFFFF"), this.LJIIIZ, 1.0f, c106770p7g.LIZIZ.getWidth())));
        this.LJIILLIIL = nLESegmentBrushSticker;
        nLETrackSlot2.setMainSegment(nLESegmentBrushSticker);
        nLETrackSlot2.setStartTime(nLETrackSlot.getStartTime());
        nLETrackSlot2.setEndTime(nLETrackSlot.getEndTime());
        nLETrackSlot2.setExtra("ep_cutout_brush_type", this.LJIIIIZZ.name());
        NLETrack nLETrack = new NLETrack();
        nLETrack.addSlot(nLETrackSlot2);
        nLETrack.setExtra("track_type", "track_brush_sticker");
        NLEModel nLEModel = (NLEModel) this.LJIJ.getValue();
        if (nLEModel != null) {
            nLEModel.addTrack(nLETrack);
        }
        LJIILJJIL(this, enumC104250oyy);
        return nLETrackSlot2;
    }

    public final void LJIIJJI(NLETrackSlot nLETrackSlot) throws 09uT {
        a aVarLJLJJL;
        INLEMediaSession iNLEMediaSession;
        INLEBrushRuntime brushApi;
        if (nLETrackSlot == null) {
            return;
        }
        int i = this.LJIILIIL;
        if (this.LJIILJJIL + i <= 0) {
            this.LJIIJJI.setValue(Boolean.FALSE);
            return;
        }
        int i2 = this.LJIILL + 1;
        this.LJIILL = i2;
        this.LJIILIIL = i - 1;
        if (i2 > 0) {
            this.LJIIL.setValue(Boolean.TRUE);
        }
        if (this.LJIILIIL + this.LJIILJJIL <= 0) {
            this.LJIIJJI.setValue(Boolean.FALSE);
        }
        b bVarLJIILL = LJIILL();
        if (bVarLJIILL != null && (aVarLJLJJL = bVarLJIILL.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (brushApi = iNLEMediaSession.getBrushApi()) != null) {
            brushApi.undo2DBrush(nLETrackSlot.getUUID());
        }
        b bVarLJIILL2 = LJIILL();
        if (bVarLJIILL2 != null) {
            bVarLJIILL2.refreshCurrentFrame();
        }
        LJIILJJIL(this, EnumC104250oyy.COMMIT);
    }

    public final void LJIIL() {
        this.LJIILJJIL += this.LJIILIIL;
        this.LJIILIIL = 0;
        this.LJIILL = 0;
        PthreadTimer pthreadTimer = this.LIZJ;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        this.LIZJ = null;
    }

    public final void LJIILIIL(C106760p7f c106760p7f) {
        float width = c106760p7f.LIZLLL.getWidth();
        if (width < 1.0f) {
            width = 1.0f;
        }
        float height = c106760p7f.LIZLLL.getHeight();
        if (height < 1.0f) {
            height = 1.0f;
        }
        float f = c106760p7f.LJ;
        if (f <= 0.0f) {
            f = 1.0f;
        }
        float f2 = height * f;
        float f3 = c106760p7f.LJFF;
        if (f3 <= 0.0f) {
            f3 = 1.0f;
        }
        float x = c106760p7f.LIZJ.getX();
        float y = c106760p7f.LIZJ.getY();
        Pair pair = f3 > f ? new Pair(Float.valueOf(f2), Float.valueOf(f2 / f3)) : new Pair(Float.valueOf(f3 * height), Float.valueOf(height));
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        if (fFloatValue < 1.0f) {
            fFloatValue = 1.0f;
        }
        float f4 = fFloatValue2 >= 1.0f ? fFloatValue2 : 1.0f;
        float f5 = 2;
        float f6 = fFloatValue / f5;
        float f7 = f4 / f5;
        float f8 = width / 2.0f;
        float f9 = height / 2.0f;
        RectF rectF = new RectF(f8 - f6, f9 - f7, f8 + f6, f9 + f7);
        Pair pair2 = new Pair(Float.valueOf(03K8.LJ(x, rectF.left, rectF.right)), Float.valueOf(03K8.LJ(y, rectF.top, rectF.bottom)));
        Pair pair3 = new Pair(Float.valueOf((((Number) pair2.getFirst()).floatValue() - rectF.left) / fFloatValue), Float.valueOf((((Number) pair2.getSecond()).floatValue() - rectF.top) / f4));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bachBrushData ");
        sbLIZ.append(((Number) pair3.getFirst()).floatValue());
        sbLIZ.append(' ');
        sbLIZ.append(((Number) pair3.getSecond()).floatValue());
        18ZM.LJ("CommentImageBrushEditorImpl", 02y4.LIZIZ(sbLIZ));
        ((ArrayList) this.LIZLLL).add(pair3.getFirst());
        ((ArrayList) this.LIZLLL).add(pair3.getSecond());
    }

    public final b LJIILL() {
        return (b) this.LJIJJ.getValue();
    }

    public final INLEMediaSession LJIILLIIL() {
        return (INLEMediaSession) this.LJIJI.getValue();
    }

    public final void Mn(boolean z) {
        if (z) {
            this.LJIILL = 0;
            this.LJIILJJIL = 0;
            MutableLiveData<Boolean> mutableLiveData = this.LJIIL;
            Boolean bool = Boolean.FALSE;
            mutableLiveData.setValue(bool);
            this.LJIIJJI.setValue(bool);
            this.LJIILIIL = 0;
        }
    }

    public final boolean T4() {
        return this.LJIILJJIL > 0;
    }

    public final Pair<Integer, Integer> getCanvasSize() {
        INLEMediaRuntime mediaRuntimeApi;
        PairIntInt canvasSize;
        INLEMediaSession iNLEMediaSessionLJIILLIIL = LJIILLIIL();
        if (iNLEMediaSessionLJIILLIIL == null || (mediaRuntimeApi = iNLEMediaSessionLJIILLIIL.getMediaRuntimeApi()) == null || (canvasSize = mediaRuntimeApi.getCanvasSize()) == null) {
            return null;
        }
        return new Pair<>(Integer.valueOf(canvasSize.getFirst()), Integer.valueOf(canvasSize.getSecond()));
    }
}
