package X;

import Y.ALAdapterS8S0200000_27_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.AfS131S0100000_22_I1;
import android.animation.ValueAnimator;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEKeyframe;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLEKeyframe;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.canvas.CanvasBackground;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.CanvasVideoEditorTrackViewModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.MentionStruct;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.filterparam.VEVideoTransformFilterParam;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import jip.b0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import p7.o;
import vv7.a;

/* renamed from: X.1935, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1935 extends 01eG<0olX> implements 0olX, 0NAY {
    public static final C193D LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final int LLLJIL;
    public static final boolean LLLJL;
    public static int LLLL;
    public final 1SgD LL;
    public final 0JGm LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function0<0oog> LLJJIJIL;
    public 0nIv LLJJJ;
    public CanvasFilterParam LLJLLL;
    public VEVideoTransformFilterParam LLL;
    public long LLLFF;
    public long LLLFFI;
    public int LLLFZ;
    public long LLLI;
    public long LLLII;
    public ValueAnimator LLLIIII;
    public boolean LLLIIIIL;
    public float LLLIIIL;
    public float LLLIIL;
    public float LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public String LLLILZJ;
    public final 0olX LLJJJIL = this;
    public final 03zJ LLJJJJ = new 03zJ();
    public final MutableLiveData<VESize> LLJJJJJIL = new MutableLiveData<>();
    public final 03Ch LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0nqM.class, (String) null);
    public final 03Ch LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2966018jC.class, (String) null);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 262));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 260));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 261));
    public int LLJLLIL = Integer.MIN_VALUE;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 259));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(247));
    public final Choreographer.FrameCallback LLLF = new Choreographer.FrameCallback() { // from class: X.193B
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            AnonymousClass1935 anonymousClass1935 = this.LL;
            VEVideoTransformFilterParam vEVideoTransformFilterParam = anonymousClass1935.LLL;
            if (vEVideoTransformFilterParam != null) {
                anonymousClass1935.LLL = null;
                anonymousClass1935.u3(vEVideoTransformFilterParam);
            }
        }
    };
    public final 0o3j LLLILZLLLI = new 0o3j(this);

    /* JADX WARN: Type inference failed for: r0v9, types: [X.193D] */
    static {
        02zt r3 = new 02zt(AnonymousClass1935.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r3, new 02zt(AnonymousClass1935.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0), new 02zt(AnonymousClass1935.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/BaseEditToolbarApi;", 0), new 02zt(AnonymousClass1935.class, "autoPlayAPI", "getAutoPlayAPI()Lcom/ss/android/ugc/gamora/editor/VEAutoPlayInterceptorApi;", 0)};
        LLLIZZ = new Object() { // from class: X.193D
        };
        LLLJIL = 8;
        LLLJL = false;
    }

    public AnonymousClass1935(1SgD r4, 0JGm r5, int i, Function0<? extends 0oog> function0) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function0;
    }

    private final void D5(C18LP c18lp, View view, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, Function0<Unit> function0) {
        ValueAnimator valueAnimator = this.LLLIIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(160L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new 0zKW(view, f7, f8, f, f2, f3, f4, f5, f6, c18lp));
        valueAnimatorOfFloat.addListener(new ALAdapterS8S0200000_27_I1(function0, this, 1));
        valueAnimatorOfFloat.start();
        this.LLLIIII = valueAnimatorOfFloat;
    }

    private final void K4(long j) {
        int i = this.LLLFZ;
        if (i == 0) {
            this.LLLFF = j;
        } else {
            long j2 = j - this.LLLFFI;
            this.LLLII += j2;
            if (j2 > this.LLLI) {
                this.LLLI = j2;
            }
        }
        this.LLLFFI = j;
        this.LLLFZ = i + 1;
    }

    public static final void L4() {
        LLLIZZ.getClass();
        if (LLLJL) {
            LLLL++;
        }
    }

    private final void P4() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        0oUs r1;
        LiveData liveDataSF2;
        InterfaceC2966018jC interfaceC2966018jCY3 = Y3();
        if (interfaceC2966018jCY3 != null) {
            interfaceC2966018jCY3.JD2(this.LLLILZLLLI);
        }
        s4().LJIIJJI.LJFF.observe(this, new AObserverS197S0100000_31_I1(this, 29));
        v4().LJIIIIZZ().observe(this, new AObserverS197S0100000_31_I1(this, 30));
        a4().vc1().observe(this, new AObserverS197S0100000_31_I1(this, 31));
        0oUs r12 = a4();
        if ((r12 instanceof 0oUs) && (r1 = r12) != null && (liveDataSF2 = r1.sF2()) != null) {
            liveDataSF2.observe(this, new AObserverS197S0100000_31_I1(this, 32));
        }
        C18LP c18lp = (C18LP) a4().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        kpq.a.LIZ(nLEEditor, "EditCanvasComponent#registerObserver", this, new 0p0v() { // from class: X.1938
            public final void LIZ() {
                b0 b0Var = b0.LIZ;
                VideoPublishEditModel editModel = this.LIZ.getEditModel();
                b0Var.getClass();
                if (b0.LJIIIZ(editModel) && !this.LIZ.getEditModel().isLivePhotoEdit()) {
                    if (this.LIZ.getEditModel().isCurrentAutoCutMode()) {
                        this.LIZ.t4().LIZLLL(false);
                    } else {
                        this.LIZ.t4().LIZLLL(true);
                    }
                }
            }
        });
    }

    private final InterfaceC2966018jC Y3() {
        return (InterfaceC2966018jC) this.LLJL.getValue(this, LLLJ[3]);
    }

    private final void e5() {
        this.LLLFZ = 0;
        this.LLLFF = 0L;
        this.LLLFFI = 0L;
        this.LLLI = 0L;
        this.LLLII = 0L;
        LLLL = 0;
    }

    private final void i5(C18LP c18lp, CanvasBackground canvasBackground) {
        NLEEditor nLEEditor;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLEStyCanvas canvasStyle;
        try {
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
                return;
            }
            Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
            while (it2.hasNext()) {
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(it2.next().getMainSegment());
                if (nLESegmentVideoDynamicCast != null && (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) != null) {
                    r3(canvasStyle, canvasBackground);
                }
            }
            nLEEditor.commit();
            nLEEditor.done();
        } catch (Throwable unused) {
        }
    }

    private final void r3(NLEStyCanvas nLEStyCanvas, CanvasBackground canvasBackground) {
        int type = canvasBackground.getType();
        if (type == 2) {
            nLEStyCanvas.setType(NLECanvasType.GRADIENT_COLOR);
            nLEStyCanvas.setStartColor(canvasBackground.getStartColor());
            nLEStyCanvas.setEndColor(canvasBackground.getEndColor());
        } else if (type != 3) {
            nLEStyCanvas.setType(NLECanvasType.COLOR);
            nLEStyCanvas.setColor(canvasBackground.getStartColor());
        } else {
            nLEStyCanvas.setType(NLECanvasType.IMAGE);
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceFile(canvasBackground.getFilePath());
            nLEStyCanvas.setImage(nLEResourceNode);
        }
        nLEStyCanvas.setAntialiasing(true);
    }

    private final void s3(C18LP c18lp) {
        NLEEditor nLEEditor;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        NLEStyCanvas canvasStyle;
        List listLLIIL;
        try {
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
                return;
            }
            Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                VecNLEVideoAnimationSPtr videoAnims = next.getVideoAnims();
                if (videoAnims != null && (listLLIIL = 03SI.LLIIL(videoAnims)) != null) {
                    Iterator it3 = listLLIIL.iterator();
                    while (it3.hasNext()) {
                        next.removeVideoAnim((NLEVideoAnimation) it3.next());
                    }
                }
                NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment());
                if (nLESegmentVideoDynamicCast != null && (canvasStyle = nLESegmentVideoDynamicCast.getCanvasStyle()) != null) {
                    canvasStyle.setType(NLECanvasType.COLOR);
                    canvasStyle.setColor(-16777216L);
                    canvasStyle.setAntialiasing(true);
                }
            }
            nLEEditor.commit();
            nLEEditor.done();
        } catch (Throwable unused) {
        }
    }

    private final void v3(Function1<? super Integer, Unit> function1) {
        CanvasVideoData canvasVideoData;
        List transformList;
        if (this.LLJLLL != null) {
            if (this.LLJLLIL < 0) {
                CanvasVideoEditorTrackViewModel canvasVideoEditorTrackViewModel = CanvasVideoEditorTrackViewModel.Companion.get(((Scene) this.LLJJIJI).mView);
                this.LLJLLIL = canvasVideoEditorTrackViewModel != null ? canvasVideoEditorTrackViewModel.filterIndex : 1;
            }
            function1.invoke(Integer.valueOf(this.LLJLLIL));
            return;
        }
        CanvasVideoEditorTrackViewModel canvasVideoEditorTrackViewModel2 = CanvasVideoEditorTrackViewModel.Companion.get(((Scene) this.LLJJIJI).mView);
        if (canvasVideoEditorTrackViewModel2 == null || !canvasVideoEditorTrackViewModel2.isFilterIndexValid()) {
            return;
        }
        this.LLJLLIL = canvasVideoEditorTrackViewModel2.filterIndex;
        CanvasVideoData canvasVideoData2 = getEditModel().getCanvasVideoData();
        CanvasFilterParam canvasFilterParam = (canvasVideoData2 == null || (transformList = canvasVideoData2.getTransformList()) == null) ? null : (CanvasFilterParam) 03SI.LJJLIIIIJ(transformList);
        this.LLJLLL = canvasFilterParam;
        if (canvasFilterParam == null && (canvasVideoData = getEditModel().getCanvasVideoData()) != null) {
            CanvasFilterParam canvasFilterParam2 = new CanvasFilterParam();
            canvasFilterParam2.setClipIndex(0);
            this.LLJLLL = canvasFilterParam2;
            canvasVideoData.putTransform(canvasFilterParam2);
        }
        function1.invoke(Integer.valueOf(canvasVideoEditorTrackViewModel2.filterIndex));
    }

    public final boolean A4() {
        LiveData liveDataU;
        C18LP c18lp;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        0NGP r0 = a4();
        if (r0 == null || (liveDataU = r0.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || sortedSlots.isEmpty()) {
            return false;
        }
        Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (next.getKeyframes().size() > 0 || (l.LLIL(next) && l.LLIIIILZ(next, NLEKeyframeType.Video))) {
                return C18HW.LIZIZ();
            }
        }
        return false;
    }

    public void BX(CanvasFilterParam canvasFilterParam) {
        VEVideoTransformFilterParam vEVideoTransformFilterParamLJIILL = s4().LJIILL();
        vEVideoTransformFilterParamLJIILL.transX = canvasFilterParam.getTransX();
        vEVideoTransformFilterParamLJIILL.transY = canvasFilterParam.getTransY();
        vEVideoTransformFilterParamLJIILL.scaleFactor = canvasFilterParam.getScaleFactor();
        vEVideoTransformFilterParamLJIILL.degree = canvasFilterParam.getDegree();
    }

    public final void C4(boolean z) {
        if (z) {
            b5();
        }
        Se(z);
    }

    public 0olX E3() {
        return this.LLJJJIL;
    }

    public final void E5(VEVideoTransformFilterParam vEVideoTransformFilterParam) {
        if (!o4()) {
            u3(vEVideoTransformFilterParam);
            return;
        }
        boolean z = this.LLL == null;
        this.LLL = vEVideoTransformFilterParam;
        if (z) {
            y4().postFrameCallback(this.LLLF);
        }
    }

    public 010Q<Unit> LW2(0omc r6) {
        03D3<List<StickerItemModel>> r1 = v4().LJI();
        if (r1 == null) {
            return null;
        }
        o oVar = new o();
        this.LLJJJJ.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0100000_22_I1(oVar, 19), 03C9.LIZLLL));
        return oVar.LIZ;
    }

    public void Pp1(0crf r3) {
        v3(new AwS372S0200000_31_I1(this, r3, 25));
    }

    public void Se(boolean z) {
        t4().LIZLLL(z);
    }

    public void Tu1(CanvasFilterParam canvasFilterParam) {
        s4().LJIIJJI.LIZIZ("default", canvasFilterParam);
    }

    public final void V4() {
        NLETrack mainTrack;
        NLETrack mainTrack2;
        VecNLETrackSlotSPtr slots;
        NLETimeSpaceNode nLETimeSpaceNode;
        NLETrack mainTrack3;
        VecNLETrackSlotSPtr sortedSlots;
        Unit unit;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        C18LP c18lp = (C18LP) a4().u().getValue();
        if (c18lp != null) {
            NLEModel nLEModelLIZ = 0dNl.LIZ(c18lp);
            NLEModel nLEModelLIZ2 = 0dNl.LIZ(c18lp);
            if (nLEModelLIZ2 != null) {
                mainTrack = nLEModelLIZ2.getMainTrack();
            } else {
                mainTrack = null;
                if (c18lp == null) {
                    return;
                }
            }
            long jLLLZIL = l.LLLZIL(c18lp.LJLIIL());
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            NLEEditor nLEEditor = aVarLIZIZ != null ? aVarLIZIZ.LIZ : null;
            NLEModel nLEModelLIZ3 = 0dNl.LIZ(c18lp);
            if (nLEModelLIZ3 != null && (mainTrack3 = nLEModelLIZ3.getMainTrack()) != null && (sortedSlots = mainTrack3.getSortedSlots()) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    NLETrackSlot nLETrackSlot = next;
                    if (nLETrackSlot.getKeyframes().size() > 0 || (l.LLIL(nLETrackSlot) && l.LLIIIILZ(nLETrackSlot, NLEKeyframeType.Video))) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    NLETrackSlot nLETrackSlot2 = (NLETrackSlot) it3.next();
                    if (l.LLIIII(nLETrackSlot2)) {
                        a aVarLIZIZ2 = 0dNl.LIZIZ(c18lp);
                        if (aVarLIZIZ2 != null && (iNLEMediaSession = aVarLIZIZ2.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
                            playerApi.refreshAllKeyframeInfo(jLLLZIL, mainTrack, nLETrackSlot2);
                        }
                        nLETrackSlot2.clearKeyframe();
                    } else {
                        nLETrackSlot2.refreshAllSwingKeyframePropertyToSlotAtTime(jLLLZIL);
                        if (l.LLIIIILZ(nLETrackSlot2, NLEKeyframeType.Video)) {
                            VecNLEKeyframe swingKeyframes = nLETrackSlot2.getSwingKeyframes();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator<NLEKeyframe> it4 = swingKeyframes.iterator();
                            while (it4.hasNext()) {
                                NLEKeyframe next2 = it4.next();
                                if (next2.getKeyframeType() == NLEKeyframeType.Video) {
                                    arrayList3.add(next2);
                                }
                            }
                            Iterator it5 = arrayList3.iterator();
                            while (it5.hasNext()) {
                                nLETrackSlot2.removeSwingKeyframe((NLEKeyframe) it5.next());
                            }
                        }
                    }
                    if (nLEModelLIZ != null) {
                        if (C18GX.LJ(nLEModelLIZ)) {
                            C18GX.LJIIJJI(nLEModelLIZ, nLETrackSlot2);
                        }
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    arrayList2.add(unit);
                }
            }
            if (nLEEditor != null) {
                nLEEditor.commit();
                nLEEditor.done();
            }
            NLEModel nLEModelLIZ4 = 0dNl.LIZ(c18lp);
            if (nLEModelLIZ4 == null || (mainTrack2 = nLEModelLIZ4.getMainTrack()) == null || (slots = mainTrack2.getSlots()) == null || (nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLIIIIJ(slots)) == null) {
                return;
            }
            CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
            canvasFilterParam.setDegree(nLETimeSpaceNode.getRotation());
            canvasFilterParam.setTransX(nLETimeSpaceNode.getTransformX());
            canvasFilterParam.setTransY(nLETimeSpaceNode.getTransformY());
            canvasFilterParam.setScaleFactor(nLETimeSpaceNode.getScale());
            BX(canvasFilterParam);
        }
    }

    public boolean XI0() {
        CanvasVideoData canvasVideoData = getEditModel().getCanvasVideoData();
        if (canvasVideoData == null) {
            return false;
        }
        0Kmp.LJIIIZ(canvasVideoData);
        return false;
    }

    public final void Y4() {
        if (LLLJL) {
            if (this.LLLFZ < 2 || !0ofk.LJ(getEditModel())) {
                e5();
                return;
            }
            long j = this.LLLFFI - this.LLLFF;
            long j2 = this.LLLII / (this.LLLFZ - 1);
            long j3 = j2 > 0 ? 1000 / j2 : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pinch opt=");
            sbLIZ.append(o4() ? 1 : 0);
            sbLIZ.append(" fps=");
            sbLIZ.append(j3);
            sbLIZ.append(" avg_gap=");
            sbLIZ.append(j2);
            sbLIZ.append("ms max_gap=");
            sbLIZ.append(this.LLLI);
            sbLIZ.append("ms transform_n=");
            sbLIZ.append(this.LLLFZ);
            sbLIZ.append(" sticker_n=");
            sbLIZ.append(LLLL);
            sbLIZ.append(" dur=");
            sbLIZ.append(j);
            sbLIZ.append("ms way=");
            sbLIZ.append(((BaseShortVideoContext) getEditModel()).mShootWay);
            02y4.LIZIZ(sbLIZ);
            e5();
        }
    }

    public final 0NGP a4() {
        return (0NGP) this.LLJJL.getValue(this, LLLJ[1]);
    }

    public final void b5() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        C18LP c18lp = (C18LP) a4().u().getValue();
        if (c18lp == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ.LIZ) == null) {
            return;
        }
        CanvasFilterParam canvasFilterParam = new CanvasFilterParam();
        NLEModel model = nLEEditor.getModel();
        if (model != null && (mainTrack = model.getMainTrack()) != null && (slots = mainTrack.getSlots()) != null && (nLETrackSlot = slots.get(0)) != null) {
            canvasFilterParam.setDegree(-nLETrackSlot.getRotation());
            canvasFilterParam.setScaleFactor(nLETrackSlot.getScale());
        }
        Tu1(canvasFilterParam);
    }

    public final 0nqM d4() {
        return (0nqM) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLJ[2]);
    }

    public void e53(CanvasFilterParam canvasFilterParam) {
        if (o4() && this.LLL != null) {
            y4().removeFrameCallback(this.LLLF);
            this.LLL = null;
        }
        C18LP c18lp = (C18LP) a4().u().getValue();
        if (c18lp != null) {
            0yW4 r1 = new 0yW4();
            r1.LIZJ = Float.valueOf(canvasFilterParam.getScaleFactor());
            r1.LIZLLL = Float.valueOf(canvasFilterParam.getTransX());
            r1.LJ = Float.valueOf(canvasFilterParam.getTransY());
            r1.LJFF = Float.valueOf(canvasFilterParam.getDegree());
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            aVarLIZIZ.LIZJ().LJJIJL(r1);
            BX(canvasFilterParam);
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJLIIL.getValue(this, LLLJ[0]);
    }

    public List<InteractStickerStruct> getInteractStickerStruct() {
        List<CanvasFilterParam> transformList;
        ForwardCanvasExtra forwardCanvasExtra;
        MentionStruct mentionStruct;
        Integer numValueOf;
        CanvasExtra canvasExtra;
        CanvasVideoData canvasVideoData = getEditModel().getCanvasVideoData();
        ArrayList arrayList = null;
        if (!((canvasVideoData == null || (canvasExtra = canvasVideoData.extra) == null) ? false : canvasExtra.enableVVInteract)) {
            return null;
        }
        C193P c193pS4 = s4();
        0dEw r0 = C193P.LJIIZILJ;
        VESize vESize = c193pS4.LIZLLL;
        Pair<Pair<Float, Float>, Pair<Float, Float>> pairLJIIL = c193pS4.LJIIL();
        r0.getClass();
        Pair pair = (Pair) pairLJIIL.getFirst();
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        Pair pair2 = (Pair) pairLJIIL.getSecond();
        RectF rectF = new RectF(fFloatValue, fFloatValue2, ((Number) pair2.getFirst()).floatValue(), ((Number) pair2.getSecond()).floatValue());
        Pair pair3 = new Pair(0dEw.LIZ(vESize, new PointF(rectF.centerX(), rectF.centerY())), 0dEw.LIZ(vESize, new PointF(rectF.width(), rectF.height())));
        int videoLength = getEditModel().getVideoLength();
        if (canvasVideoData != null && (transformList = canvasVideoData.getTransformList()) != null) {
            arrayList = new ArrayList(0305.LJIJJ(transformList, 10));
            for (CanvasFilterParam canvasFilterParam : transformList) {
                if (0Kmp.LJIILL(canvasVideoData)) {
                    return Collections.singletonList(AnonymousClass1936.LIZ(canvasFilterParam, canvasVideoData, pair3, videoLength));
                }
                CanvasExtra canvasExtra2 = canvasVideoData.extra;
                if (canvasExtra2 != null && (forwardCanvasExtra = canvasExtra2.forwardCanvasExtra) != null && (mentionStruct = forwardCanvasExtra.videoShareBackwardsMention) != null && (numValueOf = Integer.valueOf(mentionStruct.getScenario())) != null && (numValueOf.intValue() == 0G8k.POST_BACKWARDS_MENTION.getValue() || numValueOf.intValue() == 0G8k.STORY_BACKWARDS_MENTION.getValue())) {
                    return 0304.LJ(new InteractStickerStruct[]{AnonymousClass1936.LIZ(canvasFilterParam, canvasVideoData, pair3, videoLength), AnonymousClass1936.LIZIZ(canvasFilterParam, canvasVideoData, pair3, videoLength)});
                }
                arrayList.add(AnonymousClass1936.LIZIZ(canvasFilterParam, canvasVideoData, pair3, videoLength));
            }
        }
        return arrayList;
    }

    public final 0JGm getParentScene() {
        return this.LLJJIJI;
    }

    public final void m5(C18LP c18lp) {
        NLEEditor nLEEditor;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        VecNLETrackSlotSPtr sortedSlots;
        List listLLIIL;
        try {
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null || (nLEEditor = aVarLIZIZ.LIZ) == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null || (mainTrack = nLEModelLIZ.getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null) {
                return;
            }
            String str = this.LLLIL;
            String str2 = this.LLLILZ;
            boolean z = false;
            if ((str != null && str.length() != 0) || (str2 != null && str2.length() != 0)) {
                z = true;
            }
            Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                VecNLEVideoAnimationSPtr videoAnims = next.getVideoAnims();
                if (videoAnims != null && (listLLIIL = 03SI.LLIIL(videoAnims)) != null) {
                    Iterator it3 = listLLIIL.iterator();
                    while (it3.hasNext()) {
                        next.removeVideoAnim((NLEVideoAnimation) it3.next());
                    }
                }
                if (z) {
                    NLESegmentVideoAnimation nLESegmentVideoAnimation = new NLESegmentVideoAnimation();
                    nLESegmentVideoAnimation.setAnimJsonParam(str2);
                    NLEResourceNode nLEResourceNode = new NLEResourceNode();
                    nLEResourceNode.setResourceFile(str);
                    nLESegmentVideoAnimation.setEffectSDKVideoAnimation(nLEResourceNode);
                    NLEVideoAnimation nLEVideoAnimation = new NLEVideoAnimation();
                    nLEVideoAnimation.setSegment(nLESegmentVideoAnimation);
                    nLEVideoAnimation.setStartTime(next.getStartTime());
                    nLEVideoAnimation.setEndTime(next.getEndTime());
                    nLEVideoAnimation.setDuration(next.getDuration());
                    next.addVideoAnim(nLEVideoAnimation);
                }
            }
            nLEEditor.commit();
            nLEEditor.done();
        } catch (Throwable unused) {
        }
    }

    public final boolean o4() {
        return ((Boolean) this.LLJZ.getValue()).booleanValue();
    }

    public void onCreate() {
        super.onCreate();
        0nIv r3 = new 0nIv(getDiContainer(), s4());
        this.LLJJIJI.add(this.LLJJIJIIJIL, r3, "EditCanvasScene");
        this.LLJJJ = r3;
        if ((getEditModel().isEnterFromLinkShare() && C3131419No.LJJLIL(getEditModel())) || 1WzC.LIZ(getEditModel().creativeModel) || (!getEditModel().creativeModel.stickerModel.liveShareStickerModels.isEmpty())) {
            t4().LIZLLL(false);
        }
        P4();
        if (0ni8.LIZ() && getDiContainer().LIZJ(0oUE.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oUE.class, new AwS552S0100000_31_I1(this, 130));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        VEVideoTransformFilterParam vEVideoTransformFilterParam = this.LLL;
        if (vEVideoTransformFilterParam != null) {
            y4().removeFrameCallback(this.LLLF);
            this.LLL = null;
            u3(vEVideoTransformFilterParam);
        }
        if (o4()) {
            v4().LJII();
        }
        InterfaceC2966018jC interfaceC2966018jCY3 = Y3();
        if (interfaceC2966018jCY3 != null) {
            interfaceC2966018jCY3.JD2(this.LLLILZLLLI);
        }
        ValueAnimator valueAnimator = this.LLLIIII;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLIIII = null;
        this.LLJJJJ.dispose();
        y4().removeFrameCallback(this.LLLF);
    }

    public final void r5() {
        CanvasVideoData canvasVideoData = getEditModel().getCanvasVideoData();
        if (canvasVideoData == null) {
            return;
        }
        0Kmp.LJIIIZ(canvasVideoData);
    }

    public final C193P s4() {
        return (C193P) this.LLJLILLLLZIIL.getValue();
    }

    public final C193G t4() {
        return (C193G) this.LLJLL.getValue();
    }

    public final void u3(VEVideoTransformFilterParam vEVideoTransformFilterParam) {
        v3(new AwS372S0200000_31_I1(this, vEVideoTransformFilterParam, 24));
        if (LLLJL) {
            K4(SystemClock.elapsedRealtime());
        }
    }

    public final C193C v4() {
        return (C193C) this.LLJLIL.getValue();
    }

    public final void v5() {
        LiveData liveDataU;
        C18LP c18lp;
        0nIv r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = null;
        }
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(this, 324);
        if (r3.LLJLL == null) {
            12Vv r2 = new 12Vv(r3.requireActivity());
            ((1ZBa) r2).LJII = false;
            r2.LIZ(2131838842);
            0cz3.LIZ(r2, new AwS363S0200000_22_I1(awS543S0100000_22_I1, r3, 324));
            r3.LLJLL = new 04Ai(r2);
        }
        04Ai r0 = r3.LLJLL;
        if (r0 == null || !r0.LJIIJ()) {
            0NGP r02 = (0NGP) r3.LLJL.getValue(r3, 0nIv.LLJLLIL[0]);
            if (r02 != null && (liveDataU = r02.u()) != null && (c18lp = (C18LP) liveDataU.getValue()) != null) {
                c18lp.pause();
            }
            04Ai r03 = r3.LLJLL;
            if (r03 != null) {
                r03.LIZLLL();
            }
        }
    }

    public final Choreographer y4() {
        return (Choreographer) this.LLJZIJLIL.getValue();
    }
}
