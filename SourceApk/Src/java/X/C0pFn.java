package X;

import Y.ALAdapterS14S0100000_32_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.editSticker.compile.TextStickerCompileResult;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.repo.SurveyDetailResponse;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewController;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.draft.music.DraftOnlineMusicProcessor;
import com.ss.android.ugc.aweme.tools.draft.music.DraftSoundEffectProcessor;
import com.ss.android.ugc.aweme.tools.draft.music.DraftStreamMusicProcessor;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C0pFN implements 010N {
    public final int $t;
    public Object l0;

    public C0pFN(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object then$0(C0pFN c0pFN, 010Q r5) {
        02xm.LIZ("EditTextStickerComponent@10da.compile$1");
        TextStickerCompileResult textStickerCompileResult = r5.LJIIL() != null ? new TextStickerCompileResult(((036m) c0pFN.l0).LJIIJ(), (C97600ooF) r5.LJIIL()) : null;
        02xm.LIZIZ("EditTextStickerComponent@10da.compile$1");
        return textStickerCompileResult;
    }

    public static final Object then$1(C0pFN c0pFN, 010Q r5) {
        02xm.LIZ("EditTextStickerComponent@10da.compileWithPNG$1$1");
        TextStickerCompileResult textStickerCompileResult = r5.LJIIL() != null ? new TextStickerCompileResult(((036m) c0pFN.l0).LJIIJ(), (C97600ooF) r5.LJIIL()) : null;
        02xm.LIZIZ("EditTextStickerComponent@10da.compileWithPNG$1$1");
        return textStickerCompileResult;
    }

    public static final Object then$10(C0pFN c0pFN, 010Q r14) {
        String str;
        List list;
        02xm.LIZ("SurveyViewController@7fbd.fetchData$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Survey data, title: ");
        SurveyDetailResponse.Data data = ((SurveyDetailResponse) r14.LJIIL()).data;
        sbLIZ.append(data != null ? data.title : null);
        02y4.LIZIZ(sbLIZ);
        SurveyDetailResponse.Data data2 = ((SurveyDetailResponse) r14.LJIIL()).data;
        if (data2 != null && (str = data2.title) != null && 03Eu.LIZ(str) && (list = data2.starsTitleList) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    SurveyViewController surveyViewController = (SurveyViewController) c0pFN.l0;
                    surveyViewController.LLJLIL = data2;
                    TextView textView = surveyViewController.LLJJJIL;
                    if (textView == null) {
                        textView = null;
                    }
                    textView.setText(data2.title);
                    View view = surveyViewController.LLJJIJIL;
                    if (view == null) {
                        view = null;
                    }
                    00fM.R4(view, 0.0f);
                    View view2 = surveyViewController.LLJJIJIL;
                    if (view2 == null) {
                        view2 = null;
                    }
                    00fM.LJLLILLLL(0, view2);
                    View view3 = surveyViewController.LLJJIJIL;
                    if (view3 == null) {
                        view3 = null;
                    }
                    float height = view3.getHeight();
                    View view4 = surveyViewController.LLJJIJIL;
                    if (view4 == null) {
                        view4 = null;
                    }
                    00fM.Id(view3, height + ((ViewGroup.MarginLayoutParams) view4.getLayoutParams()).bottomMargin);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.setDuration(300L);
                    animatorSet.setInterpolator(new PathInterpolator(0.25f, 1.0f, 0.25f, 1.0f));
                    Animator[] animatorArr = new Animator[2];
                    View view5 = surveyViewController.LLJJIJIL;
                    View view6 = view5 == null ? null : view5;
                    Property property = View.TRANSLATION_Y;
                    float[] fArr = new float[2];
                    if (view5 == null) {
                        view5 = null;
                    }
                    fArr[0] = view5.getTranslationY();
                    fArr[1] = 0.0f;
                    animatorArr[0] = ObjectAnimator.ofFloat(view6, (Property<View, Float>) property, fArr);
                    View view7 = surveyViewController.LLJJIJIL;
                    animatorArr[1] = ObjectAnimator.ofFloat(view7 != null ? view7 : null, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
                    animatorSet.playTogether(animatorArr);
                    animatorSet.addListener(new ALAdapterS14S0100000_32_I1(surveyViewController, 2));
                    animatorSet.start();
                } else if (((String) it.next()).length() == 0) {
                    break;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SurveyViewController@7fbd.fetchData$1");
        return unit;
    }

    public static final Object then$11(C0pFN c0pFN, 010Q r3) {
        02xm.LIZ("DraftOnlineMusicProcessor@2279.realProcess$1");
        DraftOnlineMusicProcessor draftOnlineMusicProcessor = (DraftOnlineMusicProcessor) c0pFN.l0;
        038Y r2 = draftOnlineMusicProcessor.LLJJIJI;
        if (r2 != null) {
            Boolean bool = Boolean.TRUE;
            draftOnlineMusicProcessor.getClass();
            r2.invoke(bool, bool, (Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftOnlineMusicProcessor@2279.realProcess$1");
        return unit;
    }

    public static final Object then$12(C0pFN c0pFN, 010Q r2) {
        Unit unit;
        02xm.LIZ("DraftSoundEffectProcessor@c98.process$4");
        DraftSoundEffectProcessor draftSoundEffectProcessor = (DraftSoundEffectProcessor) c0pFN.l0;
        InterfaceC103590oxu interfaceC103590oxu = draftSoundEffectProcessor.LLJJIJI;
        if (interfaceC103590oxu != null) {
            interfaceC103590oxu.LIZ(draftSoundEffectProcessor.LLJJIJIL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("DraftSoundEffectProcessor@c98.process$4");
        return unit;
    }

    public static final Object then$13(C0pFN c0pFN, 010Q r6) {
        02xm.LIZ("DraftStreamMusicProcessor@cca2.realProcess$1$1");
        DraftStreamMusicProcessor draftStreamMusicProcessor = (DraftStreamMusicProcessor) c0pFN.l0;
        038Y<? super Boolean, ? super Boolean, ? super String, Unit> r3 = draftStreamMusicProcessor.LLJJIJI;
        if (r3 != null) {
            r3.invoke(Boolean.TRUE, Boolean.valueOf(draftStreamMusicProcessor.LLJJIJIIJIL), ((DraftStreamMusicProcessor) c0pFN.l0).LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftStreamMusicProcessor@cca2.realProcess$1$1");
        return unit;
    }

    public static final Object then$2(C0pFN c0pFN, 010Q r5) {
        02xm.LIZ("EditTextStickerComponent@10da.compileWithPNG$2$1");
        TextStickerCompileResult textStickerCompileResult = r5.LJIIL() != null ? new TextStickerCompileResult(((036m) c0pFN.l0).getData(), (C97600ooF) r5.LJIIL()) : null;
        02xm.LIZIZ("EditTextStickerComponent@10da.compileWithPNG$2$1");
        return textStickerCompileResult;
    }

    public static final Object then$3(C0pFN c0pFN, 010Q r1) {
        02xm.LIZ("EPDraftProvider@89e.loadData$2");
        ((Function0) c0pFN.l0).invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPDraftProvider@89e.loadData$2");
        return unit;
    }

    public static final Object then$4(C0pFN c0pFN, 010Q r4) {
        Unit unitValueOf;
        02xm.LIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.taskToObservable$1$1");
        if (r4.LJIILL() || !r4.LJIILJJIL()) {
            unitValueOf = Boolean.valueOf(((08c6) c0pFN.l0).tryOnError(r4.LJIIJJI()));
        } else {
            ((08c6) c0pFN.l0).onNext(r4.LJIIL());
            unitValueOf = Unit.LIZ;
        }
        02xm.LIZIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.taskToObservable$1$1");
        return unitValueOf;
    }

    public static final Object then$5(C0pFN c0pFN, 010Q r3) {
        037S r1 = (037S) c0pFN.l0;
        02xm.LIZ("AVToolsHelper@51fc.lambda$fetchEffectWithMusic$23$1L");
        if (r3.LJIILIIL() && r1 != null) {
            0clV.LIZ(r1);
            0xxL.LJIILIIL(false, 1502);
        }
        02xm.LIZIZ("AVToolsHelper@51fc.lambda$fetchEffectWithMusic$23$1L");
        return null;
    }

    public static final Object then$6(C0pFN c0pFN, 010Q r3) {
        Function1 function1 = (Function1) c0pFN.l0;
        02xm.LIZ("AVToolsHelper@51fc.fetchData$2L");
        Object objInvoke = function1.invoke(r3.LJIIL());
        02xm.LIZIZ("AVToolsHelper@51fc.fetchData$2L");
        return objInvoke;
    }

    public static final Object then$7(C0pFN c0pFN, 010Q r1) {
        02xm.LIZ("EditStickerCompileComponent@a7e2.compileStickersOnly$3");
        Runnable runnable = (Runnable) c0pFN.l0;
        if (runnable != null) {
            runnable.run();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditStickerCompileComponent@a7e2.compileStickersOnly$3");
        return unit;
    }

    public static final Object then$8(C0pFN c0pFN, 010Q r4) {
        02xm.LIZ("AISuggestedQueryManager@ba11.getAISuggestedQueries$1$1");
        if (!r4.LJIILL() && r4.LJIILJJIL() && r4.LJIIL() != null) {
            08c6 r1 = (08c6) c0pFN.l0;
            Object objLJIIL = r4.LJIIL();
            if (objLJIIL == null) {
                objLJIIL = 03FD.INSTANCE;
            }
            r1.onNext(objLJIIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AISuggestedQueryManager@ba11.getAISuggestedQueries$1$1");
        return unit;
    }

    public static final Object then$9(C0pFN c0pFN, 010Q r1) {
        Unit unit;
        02xm.LIZ("MultiEditVideoHelper@300b.saveCoverImageWithCallback$2");
        Function0 function0 = (Function0) c0pFN.l0;
        if (function0 != null) {
            function0.invoke();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("MultiEditVideoHelper@300b.saveCoverImageWithCallback$2");
        return unit;
    }

    public final Object then(010Q r2) {
        switch (this.$t) {
            case 0:
                return then$0(this, r2);
            case 1:
                return then$1(this, r2);
            case 2:
                return then$2(this, r2);
            case 3:
                return then$3(this, r2);
            case 4:
                return then$4(this, r2);
            case 5:
                return then$5(this, r2);
            case 6:
                return then$6(this, r2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return then$7(this, r2);
            case 8:
                return then$8(this, r2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return then$9(this, r2);
            case 10:
                return then$10(this, r2);
            case 11:
                return then$11(this, r2);
            case 12:
                return then$12(this, r2);
            case 13:
                return then$13(this, r2);
            default:
                return null;
        }
    }
}
