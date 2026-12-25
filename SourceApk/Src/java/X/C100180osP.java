package X;

import Y.AComparatorS25S0000000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.animation.LayoutTransition;
import android.animation.ObjectAnimator;
import android.graphics.Rect;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.music.AudioRatioInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.audio.IVoiceDetectorService;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener;
import com.ss.android.ugc.aweme.services.audio.VoiceDetectionResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.aweme.sticker.text.q0;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0osP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100180osP extends 01eG<C0oW8> implements C0oW8, 0NAY {
    public static final C100260osX LLLIIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final int LLLIILIL;
    public final 1SgD LL;
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), 0NGP.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95590ol0.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC95630ol4.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95240okR.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), C0oZB.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC97870oog.class, (String) null);
    public final C0pAO LLJJJJLIIL;
    public 198H LLJJL;
    public final TextPaint LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public volatile Effect LLJLILLLLZIIL;
    public volatile HashMap<String, Effect> LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final List<Function0<Unit>> LLLIIII;
    public final C100210osS LLLIIIIL;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0osX] */
    static {
        02zt r3 = new 02zt(C100180osP.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLLIIL = new 02zm[]{r3, new 02zt(C100180osP.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C100180osP.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0), new 02zt(C100180osP.class, "captionApi", "getCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/CaptionApiComponent;", 0), new 02zt(C100180osP.class, "adapterApi", "getAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0), new 02zt(C100180osP.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0), new 02zt(C100180osP.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(C100180osP.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0), new 02zt(C100180osP.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLLIIIL = new Object() { // from class: X.0osX
        };
        LLLIILIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [X.0osS] */
    public C100180osP(1SgD r4) {
        this.LL = r4;
        00fM.L3(04Lo.LIZ);
        this.LLJJJJLIIL = new C0pAO();
        this.LLJJLIIIJLLLLLLLZ = new TextPaint();
        this.LLJL = 0JRv.LIZIZ() * 2;
        this.LLJLIL = 0JRv.LJIIIIZZ();
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), C0nN4.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(164));
        this.LLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 222));
        this.LLLIIII = new ArrayList();
        this.LLLIIIIL = new VoiceDetectionListener() { // from class: X.0osS
            @Override // com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener
            public final void onExtractAudioPath(String str, int i, int i2) {
                VoiceDetectionListener.DefaultImpls.onExtractAudioPath(this, str, i, i2);
            }

            @Override // com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener
            public final void onUpdateResult(VoiceDetectionResult voiceDetectionResult) {
                VoiceDetectionListener.DefaultImpls.onUpdateResult(this, voiceDetectionResult);
            }

            @Override // com.ss.android.ugc.aweme.services.audio.VoiceDetectionListener
            public final void onVoiceActivityDetected(VoiceDetectionResult voiceDetectionResult) {
                LiveData<Boolean> liveDataSo1;
                AudioRatioInfo audioRatioInfo = voiceDetectionResult.audioRatioInfo;
                if (audioRatioInfo == null) {
                    this.LIZ.LLJJIJI.setValue(Boolean.FALSE);
                    return;
                }
                C100180osP c100180osP = this.LIZ;
                if (audioRatioInfo.speechRatio <= ((Number) C100250osW.LIZ.getValue()).floatValue()) {
                    c100180osP.LLJJIJI.setValue(Boolean.FALSE);
                    return;
                }
                c100180osP.LLJJIJI.setValue(Boolean.TRUE);
                if (c100180osP.LLLF) {
                    return;
                }
                List list = c100180osP.y4().creativeModel.stickerModel.textStickerModels;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (C102180ovd.LJIIIZ((TextStickerModel) it.next())) {
                            return;
                        }
                    }
                }
                InterfaceC73570nqa interfaceC73570nqaO4 = c100180osP.o4();
                if (interfaceC73570nqaO4 == null || (liveDataSo1 = interfaceC73570nqaO4.So1(11)) == null || !Intrinsics.LJI(liveDataSo1.getValue(), Boolean.FALSE)) {
                    c100180osP.Y4();
                } else {
                    c100180osP.Wz();
                    c100180osP.uq1();
                }
            }
        };
    }

    private final C0nN4 Y3() {
        return (C0nN4) this.LLJLLL.getValue(this, LLLIIL[7]);
    }

    private final 0NGP a4() {
        return (0NGP) this.LLJJIJIIJIL.getValue(this, LLLIIL[0]);
    }

    private final InterfaceC95630ol4 d4() {
        return (InterfaceC95630ol4) this.LLJJJ.getValue(this, LLLIIL[2]);
    }

    private final void init() {
        LiveEvent<Pair<EnumC100590ot4, Float>> liveEventU10;
        LiveData<Integer> liveDataFk;
        LiveData<Boolean> liveDataWs2;
        LiveData<Integer> currentState;
        if (this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = true;
        ((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class)).addVoiceDetectionResultListener(1, this.LLLIIIIL);
        InterfaceC73570nqa interfaceC73570nqaO4 = o4();
        if (interfaceC73570nqaO4 != null && (currentState = interfaceC73570nqaO4.getCurrentState()) != null) {
            currentState.observe(this, new AObserverS189S0100000_22_I1(this, 69));
        }
        InterfaceC73570nqa interfaceC73570nqaO42 = o4();
        if (interfaceC73570nqaO42 != null && (liveDataWs2 = interfaceC73570nqaO42.Ws2()) != null) {
            liveDataWs2.observe(this, new AObserverS189S0100000_22_I1(this, 70));
        }
        InterfaceC73570nqa interfaceC73570nqaO43 = o4();
        if (interfaceC73570nqaO43 != null && (liveDataFk = interfaceC73570nqaO43.Fk()) != null) {
            liveDataFk.observe(this, new AObserverS189S0100000_22_I1(this, 71));
        }
        InterfaceC95590ol0 interfaceC95590ol0S4 = s4();
        if (interfaceC95590ol0S4 != null && (liveEventU10 = interfaceC95590ol0S4.u10()) != null) {
            liveEventU10.LIZ(this, new AObjectS214S0100000_22_I1(this, 86));
        }
        a4().k23().observe(this, new 18Db() { // from class: X.0osU
            public final void LIZ(Object obj, Object obj2) {
                this.LIZ.Wz();
                this.LIZ.uq1();
            }
        });
        a4().gv().observe(this, new AObserverS189S0100000_22_I1(this, 72));
        t4().LIZ(new GestureInteractItem(0, new 0PH2() { // from class: X.0osR
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                C100180osP c100180osP = this.LL;
                if (c100180osP.LLLFF) {
                    c100180osP.LLLFF = false;
                    InterfaceC73570nqa interfaceC73570nqaO44 = c100180osP.o4();
                    if (interfaceC73570nqaO44 != null) {
                        interfaceC73570nqaO44.fy0(0xgK.CAPTION);
                    }
                }
                return false;
            }
        }));
    }

    private final C0oZB s3() {
        return (C0oZB) this.LLJJJJ.getValue(this, LLLIIL[4]);
    }

    private final InterfaceC95590ol0 s4() {
        return (InterfaceC95590ol0) this.LLJJIJIL.getValue(this, LLLIIL[1]);
    }

    private final InterfaceC97870oog t4() {
        return (InterfaceC97870oog) this.LLJJJJJIL.getValue(this, LLLIIL[5]);
    }

    private final BaseStickerModel v3(TextStickerModel textStickerModel) {
        01eO<InterfaceC94420oj7> r0;
        InterfaceC94420oj7 interfaceC94420oj7;
        View viewVL;
        C0oZB c0oZBS3 = s3();
        if (c0oZBS3 == null || (r0 = c0oZBS3.N30()) == null || (interfaceC94420oj7 = (InterfaceC94420oj7) r0.LIZJ()) == null || (viewVL = interfaceC94420oj7.vL()) == null) {
            return new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null);
        }
        String textStrWithLineBreak = textStickerModel.getTextStrWithLineBreak();
        if (textStrWithLineBreak.length() == 0) {
            textStrWithLineBreak = textStickerModel.getHint();
        }
        TextPaint textPaint = this.LLJJLIIIJLLLLLLLZ;
        textPaint.setTypeface(this.LLJJJJLIIL.LJ(textStickerModel.getFontModel().fileName));
        textPaint.setTextSize(04BV.LJ(Float.valueOf(textStickerModel.getFontModel().fontSize)));
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, textStrWithLineBreak, false, new char[]{'\n'});
        int width = viewVL.getWidth() > 0 ? viewVL.getWidth() : viewVL.getLayoutParams().width;
        int height = viewVL.getHeight() > 0 ? viewVL.getHeight() : viewVL.getLayoutParams().height;
        Iterator it = listLJJLIIIJLJLI.iterator();
        float fMax = 0.0f;
        while (it.hasNext()) {
            fMax = Math.max(fMax, this.LLJJLIIIJLLLLLLLZ.measureText((String) it.next()));
        }
        StaticLayout staticLayout = new StaticLayout(textStrWithLineBreak, this.LLJJLIIIJLLLLLLLZ, 536870911, Layout.Alignment.ALIGN_NORMAL, 1.0f, textStickerModel.getLineSpacingExtra(), true);
        int iLIZJ = ((int) fMax) + (this.LLJL * 2) + 05Bb.LIZJ(04BV.LIZIZ(6));
        int height2 = staticLayout.getHeight() + (this.LLJLIL * 2);
        Rect rect = new Rect();
        int i = (width - iLIZJ) / 2;
        rect.left = i;
        rect.right = i + iLIZJ;
        int i2 = (height - height2) / 2;
        rect.top = i2;
        rect.bottom = i2 + height2;
        return BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, i, i2, width / 2.0f, height / 2.0f, rect.width(), rect.height(), viewVL.getLeft(), viewVL.getTop(), width, height, width, height, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, true, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1073774585, 31, (Object) null);
    }

    private final long v4() {
        01eO<InterfaceC94420oj7> r0;
        InterfaceC94420oj7 interfaceC94420oj7;
        List<StickerModel> listD;
        float fLIZIZ = -1.0f;
        float fLJLIIL = ((18LP) a4().u().getValue()) != null ? r0.LJLIIL() : -1.0f;
        float duration = ((18LP) a4().u().getValue()) != null ? r0.getDuration() : -1.0f;
        if (fLJLIIL < 0.0f || duration < 0.0f) {
            return 3000L;
        }
        C0oZB c0oZBS3 = s3();
        long startTime = -1;
        if (c0oZBS3 == null || (r0 = c0oZBS3.N30()) == null || (interfaceC94420oj7 = (InterfaceC94420oj7) r0.LIZJ()) == null || (listD = interfaceC94420oj7.d(0Aql.TEXT)) == null) {
            return -1L;
        }
        ArrayList arrayList = new ArrayList();
        for (StickerModel stickerModel : listD) {
            if ((stickerModel instanceof TextStickerModel) && stickerModel != null) {
                arrayList.add(stickerModel);
            }
        }
        List<TextStickerModel> listLLD = 03SI.LLD(new AComparatorS25S0000000_22_I1(14), arrayList);
        if (listLLD == null) {
            return -1L;
        }
        for (TextStickerModel textStickerModel : listLLD) {
            if (fLIZIZ <= 0.0f) {
                fLIZIZ = C87060oTl.LIZIZ(textStickerModel);
            }
            if (startTime < 0) {
                float fLIZIZ2 = C87060oTl.LIZIZ(textStickerModel);
                if (fLJLIIL <= textStickerModel.getBaseStickerModel().getEndTime() && fLIZIZ2 <= fLJLIIL) {
                    startTime = 3000;
                }
            }
            if (startTime < 0 && fLJLIIL > 0.0f && fLJLIIL < C87060oTl.LIZIZ(textStickerModel)) {
                startTime = 3000 + ((long) (textStickerModel.getBaseStickerModel().getStartTime() - fLJLIIL));
            }
        }
        return (startTime >= 0 || fLIZIZ <= 0.0f) ? startTime : (long) ((duration - fLJLIIL) + fLIZIZ + 3000);
    }

    public final 18ic A4() {
        return (18ic) this.LLLI.getValue();
    }

    public final q0 C4() {
        return (q0) this.LLLII.getValue();
    }

    public final InterfaceC95240okR E3() {
        return (InterfaceC95240okR) this.LLJJJIL.getValue(this, LLLIIL[3]);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x01d2  */
    @Override // X.C0oW8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean E42(android.content.Context r55, a1m.a r56) {
        /*
            Method dump skipped, instructions count: 821
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C100180osP.E42(android.content.Context, a1m.a):boolean");
    }

    public final boolean K4() {
        01eO<InterfaceC94420oj7> r0;
        InterfaceC94420oj7 interfaceC94420oj7;
        List<StickerModel> listD;
        TextStickerModel textStickerModel;
        C0oZB c0oZBS3 = s3();
        if (c0oZBS3 == null || (r0 = c0oZBS3.N30()) == null || (interfaceC94420oj7 = (InterfaceC94420oj7) r0.LIZJ()) == null || (listD = interfaceC94420oj7.d(0Aql.TEXT)) == null) {
            return false;
        }
        Iterator<T> it = listD.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            TextStickerModel textStickerModel2 = (StickerModel) next;
            if ((textStickerModel2 instanceof TextStickerModel) && (textStickerModel = textStickerModel2) != null && textStickerModel.getCaptionModel() != null) {
                return next != null;
            }
        }
        return false;
    }

    public final 1982 Kr2() {
        if (!u4.LJL(y4(), false) || !18sk.LIZ(y4())) {
            InterfaceC95630ol4 interfaceC95630ol4D4 = d4();
            if (interfaceC95630ol4D4 != null) {
                return interfaceC95630ol4D4.Kr2();
            }
            return null;
        }
        if (196E.LIZ(y4())) {
            InterfaceC95240okR interfaceC95240okRE3 = E3();
            if (interfaceC95240okRE3 != null) {
                return interfaceC95240okRE3.LLLZL(y4(), true);
            }
            return null;
        }
        InterfaceC95590ol0 interfaceC95590ol0S4 = s4();
        if (interfaceC95590ol0S4 != null) {
            return interfaceC95590ol0S4.fa0(y4(), false);
        }
        return null;
    }

    public final void L4(Function0<Unit> function0) {
        this.LLLIIII.add(function0);
    }

    @Override // X.C0oW8
    public LiveData<Boolean> M52() {
        return this.LLJJIJI;
    }

    @Override // X.C0oW8
    public Effect NL1() {
        return this.LLJLILLLLZIIL;
    }

    public final void P4() {
        C90180ocH.LIZ.getClass();
        if (C90180ocH.LIZIZ.getBoolean("text_caption_guide_show", false)) {
            return;
        }
        C63990nay.LIZ(400L, new AwS512S0100000_22_I1(this, 219));
    }

    @Override // X.C0oW8
    public boolean Uw2() {
        1982 r0 = Kr2();
        return (r0 == null || r0.LJIL == null) ? false : true;
    }

    public final void V4() {
        InterfaceC73570nqa interfaceC73570nqaO4;
        LiveData<Integer> currentState;
        Integer num;
        LiveData<Boolean> liveDataWs2;
        LiveData<Boolean> liveDataSo1;
        if (this.LLL || this.LLLF) {
            return;
        }
        InterfaceC73570nqa interfaceC73570nqaO42 = o4();
        if (interfaceC73570nqaO42 != null && (liveDataSo1 = interfaceC73570nqaO42.So1(11)) != null && Intrinsics.LJI(liveDataSo1.getValue(), Boolean.FALSE)) {
            Wz();
            uq1();
            return;
        }
        if (this.LLLFFI || (interfaceC73570nqaO4 = o4()) == null || (currentState = interfaceC73570nqaO4.getCurrentState()) == null || (num = (Integer) currentState.getValue()) == null || num.intValue() != 0) {
            return;
        }
        InterfaceC73570nqa interfaceC73570nqaO43 = o4();
        if (interfaceC73570nqaO43 == null || (liveDataWs2 = interfaceC73570nqaO43.Ws2()) == null || !Intrinsics.LJI(liveDataWs2.getValue(), Boolean.FALSE)) {
            this.LLLFF = true;
            this.LLLFFI = true;
            InterfaceC73570nqa interfaceC73570nqaO44 = o4();
            if (interfaceC73570nqaO44 != null) {
                interfaceC73570nqaO44.EF2(11, new C79610o0u(0xgK.CAPTION, "", 018Z.LJII(this).getString(2131842963), false, 5000L, null, EnumC85210oMi.BELOW_ICON, null, null, C0oME.NORMAL, new AwS512S0100000_22_I1(this, 220), null, null, 14752));
            }
            C90180ocH.LIZ.getClass();
            C90180ocH.LIZIZ.storeBoolean("text_caption_guide_show", true);
            y4.LJIL(y4(), false);
        }
    }

    @Override // X.C0oW8
    public void Wz() {
        this.LLLF = true;
    }

    public final void Y4() {
        18LP r0;
        NLEModel nLEModelLIZ;
        InterfaceC73570nqa interfaceC73570nqaO4;
        LiveData<Integer> currentState;
        Integer num;
        InterfaceC73570nqa interfaceC73570nqaO42;
        LiveData<Boolean> liveDataWs2;
        if (this.LLLFZ || (interfaceC73570nqaO4 = o4()) == null || (currentState = interfaceC73570nqaO4.getCurrentState()) == null || (num = (Integer) currentState.getValue()) == null || num.intValue() != 0 || !((interfaceC73570nqaO42 = o4()) == null || (liveDataWs2 = interfaceC73570nqaO42.Ws2()) == null || !Intrinsics.LJI(liveDataWs2.getValue(), Boolean.FALSE))) {
            L4(new AwS512S0100000_22_I1(this, 221));
        } else {
            r3(true);
        }
        if (this.LLL || (r0 = (18LP) a4().u().getValue()) == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) {
            return;
        }
        1982 r2 = Kr2();
        if (r2 != null) {
            r2.LJIILJJIL(nLEModelLIZ, new AwS394S0200000_22_I1(this, nLEModelLIZ, 18));
        }
        if (!1968.LIZ(y4()) || !u4.LJI(y4())) {
            1SAx.LJJI("textfont").LJFF("Proxima-Nova-Semibold.otf", new 0Obo() { // from class: X.0osV
                public final /* bridge */ /* synthetic */ void LIZ(Boolean bool) {
                    bool.booleanValue();
                }

                public final void onFail() {
                }

                public final void onSuccess() {
                }
            }, Boolean.TRUE);
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C100190osQ(this, null), 2);
    }

    public final void b5() {
        C100280osZ c100280osZ;
        Effect effect;
        1982 r0 = Kr2();
        if (r0 == null || (c100280osZ = r0.LJIL) == null) {
            return;
        }
        HashMap<String, Effect> map = this.LLJLL;
        if (map != null) {
            effect = map.get(c100280osZ.LIZIZ);
            if (effect == null && (effect = map.get("")) == null) {
                effect = (Effect) 03SI.LJJLI(map.values());
            }
        } else {
            effect = null;
        }
        this.LLJLILLLLZIIL = effect;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0oW8
    public void jB() {
        this.LLL = true;
    }

    public final InterfaceC73570nqa o4() {
        return (InterfaceC73570nqa) this.LLJLLIL.getValue(this, LLLIIL[6]);
    }

    public void onDestroy() {
        super.onDestroy();
        ((IVoiceDetectorService) ServiceManager.get().getService(IVoiceDetectorService.class)).removeVoiceDetectionResultListener(this.LLLIIIIL);
        1982 r1 = Kr2();
        if (r1 != null) {
            r1.LIZ(false);
        }
    }

    public final void r3(boolean z) {
        LiveData<Boolean> liveDataSo1;
        InterfaceC73570nqa interfaceC73570nqaO4 = o4();
        if (interfaceC73570nqaO4 != null && (liveDataSo1 = interfaceC73570nqaO4.So1(11)) != null && Intrinsics.LJI(liveDataSo1.getValue(), Boolean.FALSE)) {
            Wz();
            uq1();
            return;
        }
        y4.LJIJJLI(y4(), false);
        C90180ocH c90180ocH = C90180ocH.LIZ;
        int iHashCode = hashCode();
        c90180ocH.getClass();
        Keva keva = C90180ocH.LIZIZ;
        ArrayList arrayList = new ArrayList(c0.LJJLIIIJLLLLLLLZ(keva.getString("text_not_use_caption_creation_ids", ""), new String[]{","}, 0, 6));
        if (keva.getBoolean("text_caption_item_first_pin", true)) {
            keva.storeBoolean("text_caption_item_first_pin", false);
            arrayList.add("text_caption_item_first_pin");
        }
        arrayList.add(String.valueOf(iHashCode));
        keva.storeString("text_not_use_caption_creation_ids", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        y4().creativeModel.stickerModel.captionItemBarVisible = true;
        C0nN4 c0nN4Y3 = Y3();
        if (c0nN4Y3 != null) {
            c0nN4Y3.me(false);
        }
        this.LLLFZ = true;
        LayoutTransition layoutTransition = null;
        if (z) {
            layoutTransition = new LayoutTransition();
            layoutTransition.setAnimateParentHierarchy(false);
            layoutTransition.disableTransitionType(0);
            layoutTransition.disableTransitionType(1);
            layoutTransition.setAnimator(2, ObjectAnimator.ofFloat((Object) null, "translationY", 0.0f, -0Nrz.LLLII).setDuration(200L));
            layoutTransition.setAnimator(3, ObjectAnimator.ofFloat((Object) null, "alpha", 1.0f, 0.0f).setDuration(200L));
            layoutTransition.setDuration(200L);
        }
        InterfaceC73570nqa interfaceC73570nqaO42 = o4();
        if (interfaceC73570nqaO42 != null) {
            interfaceC73570nqaO42.Yf1(11, layoutTransition);
        }
    }

    @Override // X.C0oW8
    public void tq() {
        init();
    }

    public C0oW8 u3() {
        return this;
    }

    @Override // X.C0oW8
    public void uq1() {
        this.LLL = true;
        1982 r1 = Kr2();
        if (r1 != null) {
            r1.LIZ(false);
        }
    }

    public final VideoPublishEditModel y4() {
        return (VideoPublishEditModel) this.LLJZ.getValue(this, LLLIIL[8]);
    }

    @Override // X.C0oW8
    public boolean zQ() {
        return this.LLLFF;
    }
}
