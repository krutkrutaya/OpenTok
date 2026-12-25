package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.ACListenerS277S0200000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.ATListenerS389S0100000_22_I1;
import Y.AUListenerS63S0201000_22_I1;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextPaint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.sticker.text.b;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0p5F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p5F extends 02u0<C0p4U, C106030p4k> {
    public static final int LLLJIL;
    public C0p5G LLLFF;
    public InterfaceC74010nrI LLLFFI;
    public InterfaceC106190p5a LLLFZ;
    public C0p5K LLLI;
    public C0p5L LLLII;
    public C0p5H LLLIIII;
    public C0p5J LLLIIIIL;
    public InterfaceC106210p5c LLLIIIL;
    public InterfaceC101600ouh LLLIIL;
    public boolean LLLIILIL;
    public int LLLIL;
    public String LLLILZ;
    public final TextPaint LLLILZJ = new TextPaint();
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(346));
    public final 02zH LLLIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 689));
    public final 02zH LLLJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(347));

    static {
        LLLJIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C66070neU.LIZ() ? 48 : 37)));
    }

    public final void LLJZIJLIL(int i, Function0<Unit> function0) {
        18UV player;
        float[] fArrLLLZIIL;
        18tC r1;
        18ZB r0;
        18tj r12;
        View viewFindViewById;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator listener;
        ViewPropertyAnimator updateListener;
        ViewPropertyAnimator viewPropertyAnimatorTranslationY2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator updateListener2;
        ViewPropertyAnimator listener2;
        ViewPropertyAnimator updateListener3;
        Scene scene;
        View viewFindViewById2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration3;
        ViewPropertyAnimator listener3;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration4;
        ViewPropertyAnimator listener4;
        View viewFindViewById3;
        this.LLLIILIL = false;
        LLLIIIL();
        View view = ((Scene) this).mView;
        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131365386) : null;
        if (frameLayout != null) {
            00fM.S4(frameLayout, 1.0f);
        }
        View view2 = ((Scene) this).mView;
        if (view2 != null && (viewFindViewById3 = view2.findViewById(2131367007)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById3.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = i;
            }
            viewFindViewById3.requestLayout();
        }
        C0p5G c0p5G = this.LLLFF;
        if (c0p5G != null) {
            18LM r13 = (18LM) this.LLLIZZ.getValue();
            AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(this, (C0p5F) function0, (Function0<Unit>) 68);
            if (r13 == null || (player = r13.getPlayer()) == null || (fArrLLLZIIL = player.LLLZIIL()) == null) {
                return;
            }
            18tC r14 = c0p5G.LIZJ;
            if (!(r14 instanceof 18tC) || (r1 = r14) == null || (r0 = r1.LLLLJI) == null || (r12 = r0.LJIIJ) == null) {
                return;
            }
            int navBarHeight = r12.getNavBarHeight();
            View view3 = c0p5G.LIZ;
            if (view3 != null) {
                00fM.Id(view3, 0.0f);
                00fM.R4(view3, 0.0f);
                00fM.LJLLILLLL(0, view3);
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view3.animate();
                if (viewPropertyAnimatorAnimate != null && (listener4 = viewPropertyAnimatorAnimate.setListener(null)) != null) {
                    listener4.cancel();
                }
                ViewPropertyAnimator viewPropertyAnimatorAnimate2 = view3.animate();
                if (viewPropertyAnimatorAnimate2 != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(1.0f)) != null && (duration4 = viewPropertyAnimatorAlpha2.setDuration(200L)) != null) {
                    duration4.start();
                }
            }
            View view4 = c0p5G.LIZIZ;
            if (view4 != null) {
                00fM.R4(view4, 0.0f);
                00fM.LJLLILLLL(0, view4);
                ViewPropertyAnimator viewPropertyAnimatorAnimate3 = view4.animate();
                if (viewPropertyAnimatorAnimate3 != null && (listener3 = viewPropertyAnimatorAnimate3.setListener(null)) != null) {
                    listener3.cancel();
                }
                ViewPropertyAnimator viewPropertyAnimatorAnimate4 = view4.animate();
                if (viewPropertyAnimatorAnimate4 != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate4.alpha(1.0f)) != null && (duration3 = viewPropertyAnimatorAlpha.setDuration(200L)) != null) {
                    duration3.start();
                }
            }
            0Mpj.LIZIZ(300L, new AwS512S0100000_22_I1(awS394S0200000_22_I1, 688));
            0JGm r3 = c0p5G.LIZJ;
            if (!C0p37.LJFF(r3 instanceof 0JGm ? r3 : null) && (scene = c0p5G.LIZJ) != null && (viewFindViewById2 = scene.findViewById(2131371125)) != null) {
                00fM.LJLLILLLL(4, viewFindViewById2);
            }
            if (navBarHeight > 0) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate5 = r12.animate();
                if (viewPropertyAnimatorAnimate5 != null && (listener2 = viewPropertyAnimatorAnimate5.setListener(null)) != null && (updateListener3 = listener2.setUpdateListener(null)) != null) {
                    updateListener3.cancel();
                }
                05CD.LIZJ(r12);
                r12.setTranslationY(0.0f);
                ViewPropertyAnimator viewPropertyAnimatorAnimate6 = r12.animate();
                if (viewPropertyAnimatorAnimate6 != null && (viewPropertyAnimatorTranslationY2 = viewPropertyAnimatorAnimate6.translationY(-navBarHeight)) != null && (duration2 = viewPropertyAnimatorTranslationY2.setDuration(200L)) != null && (updateListener2 = duration2.setUpdateListener(new AUListenerS63S0201000_22_I1(fArrLLLZIIL, navBarHeight, player, 0))) != null) {
                    updateListener2.start();
                }
                Scene scene2 = c0p5G.LIZJ;
                if (scene2 == null || (viewFindViewById = scene2.findViewById(2131365386)) == null) {
                    return;
                }
                00fM.Id(viewFindViewById, navBarHeight);
                ViewPropertyAnimator viewPropertyAnimatorAnimate7 = viewFindViewById.animate();
                if (viewPropertyAnimatorAnimate7 != null && (listener = viewPropertyAnimatorAnimate7.setListener(null)) != null && (updateListener = listener.setUpdateListener(null)) != null) {
                    updateListener.cancel();
                }
                ViewPropertyAnimator viewPropertyAnimatorAnimate8 = viewFindViewById.animate();
                if (viewPropertyAnimatorAnimate8 == null || (viewPropertyAnimatorTranslationY = viewPropertyAnimatorAnimate8.translationY(0.0f)) == null || (duration = viewPropertyAnimatorTranslationY.setDuration(200L)) == null) {
                    return;
                }
                duration.start();
            }
        }
    }

    public final String LLL(String str, TextFontModel textFontModel) {
        TextPaint textPaint = this.LLLILZJ;
        textPaint.setTextSize(04BV.LIZIZ(Float.valueOf(textFontModel.fontSize)));
        textPaint.setTypeface(1SAx.LJJIII(textFontModel.fileName));
        View view = ((Scene) this).mView;
        return C0p9X.LIZ(str, view != null ? view.getContext() : null, this.LLLILZJ);
    }

    public final C0pA9 LLLFF() {
        return (C0pA9) this.LLLJ.getValue();
    }

    public final void LLLFZ(C0p56 c0p56) {
        String string;
        if (c0p56 == null || (string = c0p56.toString()) == null) {
            string = this.LLLILZ;
        }
        this.LLLILZ = string;
        if (c0p56 != null) {
            this.LLLILZ = String.valueOf(c0p56);
        }
        String string2 = this.LLLILZ;
        if (string2 == null) {
            string2 = C0p56.CLICK_ICON.toString();
        }
        LLLFF().LJIJ(string2);
        this.LLLILZ = null;
    }

    public final void LLLIIIL() {
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        View view = ((Scene) this).mView;
        View viewFindViewById2 = view != null ? view.findViewById(2131365386) : null;
        if (viewFindViewById2 != null && (layoutParams2 = viewFindViewById2.getLayoutParams()) != null) {
            C0p5G c0p5G = this.LLLFF;
            layoutParams2.height = c0p5G != null ? c0p5G.LIZ() : 0;
        }
        View view2 = ((Scene) this).mView;
        if (view2 != null) {
            int measuredHeight = view2.getMeasuredHeight();
            View view3 = ((Scene) this).mView;
            if (view3 == null || (viewFindViewById = view3.findViewById(2131387572)) == null || (layoutParams = viewFindViewById.getLayoutParams()) == null) {
                return;
            }
            C0p5G c0p5G2 = this.LLLFF;
            layoutParams.height = measuredHeight - (c0p5G2 != null ? c0p5G2.LIZ() : 0);
        }
    }

    public final void LLLLILI(boolean z) {
        View viewFindViewById;
        View view = ((Scene) this).mView;
        if (view == null || (viewFindViewById = view.findViewById(2131371719)) == null) {
            return;
        }
        int i = z ? LLLJIL : -2;
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (layoutParams == null || layoutParams.height != i) {
            ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = i;
            }
            viewFindViewById.requestLayout();
        }
    }

    public final boolean LLLLL() {
        return 18vV.LIZ() && requireSceneContext().getResources().getConfiguration().smallestScreenWidthDp >= 600;
    }

    public final void LLLLLIL(Function0<Unit> function0) {
        TuxIconView tuxIconViewFindViewById;
        TuxIconView tuxIconViewFindViewById2;
        View view = ((Scene) this).mView;
        if (view != null) {
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new ACListenerS277S0200000_22_I1(this, function0, 2));
                return;
            }
            LLLLLILLIL();
            C0p5G c0p5G = this.LLLFF;
            LLJZIJLIL(c0p5G != null ? c0p5G.LIZIZ() : 0, new AwS394S0200000_22_I1(this, (C0p5F) function0, (Function0<Unit>) 69));
            View view2 = ((Scene) this).mView;
            if (view2 != null && (tuxIconViewFindViewById2 = view2.findViewById(2131371739)) != null) {
                00fM.LLLLLLL(tuxIconViewFindViewById2, 0);
            }
            View view3 = ((Scene) this).mView;
            if (view3 == null || (tuxIconViewFindViewById = view3.findViewById(2131371651)) == null) {
                return;
            }
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
    }

    public final void LLLLLILLIL() {
        C0p5G c0p5G = this.LLLFF;
        if (c0p5G != null) {
            int iLIZIZ = c0p5G.LIZIZ();
            C0p5K c0p5K = this.LLLI;
            if (c0p5K != null) {
                c0p5K.M3(iLIZIZ);
            }
            C0p5L c0p5L = this.LLLII;
            if (c0p5L != null) {
                c0p5L.M3(iLIZIZ);
            }
            C0p5H c0p5H = this.LLLIIII;
            if (c0p5H != null) {
                c0p5H.M3(iLIZIZ);
            }
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        VideoPublishEditModel videoPublishEditModel;
        01eO<Boolean> r2;
        01eO<002k> r22;
        01eO<Boolean> r23;
        01eO<C0p5X> r24;
        01eO<C74070nrO> r25;
        View viewFindViewById;
        FrameLayout frameLayout;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        EditModelProvider.Companion.getClass();
        EditModelProvider editModelProviderLIZIZ = C95180okL.LIZIZ();
        if (editModelProviderLIZIZ == null || (videoPublishEditModel = editModelProviderLIZIZ.getEditModel()) == null) {
            videoPublishEditModel = new VideoPublishEditModel();
        }
        b.LIZ();
        C100830otS.LIZ();
        C100830otS.LIZIZ();
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(242));
        018Z.LIZLLL(this, "EPTextEditPanelScene", false, new AwS543S0100000_22_I1(this, 718), 2);
        018V.LIZ(this, "EPTextEditPanelScene", new AwS363S0200000_22_I1(videoPublishEditModel, this, 249));
        1SgD r26 = 018V.LJ(this).LLJLLL;
        if (r26 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLFFI = (InterfaceC74010nrI) r26.LJIIL((String) null, InterfaceC74010nrI.class);
        this.LLLFZ = (InterfaceC106190p5a) r26.LJIIL((String) null, InterfaceC106190p5a.class);
        this.LLLI = (C0p5K) r26.LJIIL((String) null, C0p5K.class);
        this.LLLII = (C0p5L) r26.LJIIL((String) null, C0p5L.class);
        this.LLLIIII = (C0p5H) r26.LJIIL((String) null, C0p5H.class);
        this.LLLIIIIL = (C0p5J) r26.LJIIL((String) null, C0p5J.class);
        this.LLLIIIL = (InterfaceC106210p5c) r26.LJIIL((String) null, InterfaceC106210p5c.class);
        this.LLLIIL = (InterfaceC101600ouh) r26.LJIIL((String) null, InterfaceC101600ouh.class);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p4Y
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 731));
        View view = ((Scene) this).mView;
        if (view != null && (frameLayout = (FrameLayout) view.findViewById(2131365386)) != null) {
            00fM.R7(frameLayout, new ACListenerS101S0100000_22_I1(this, 51));
        }
        View view2 = ((Scene) this).mView;
        if (view2 != null && (viewFindViewById = view2.findViewById(2131387572)) != null) {
            viewFindViewById.setOnTouchListener(new ATListenerS389S0100000_22_I1(this, 5));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p4g
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZJ;
            }
        }, new AwS543S0100000_22_I1(this, 717));
        InterfaceC74010nrI interfaceC74010nrI = this.LLLFFI;
        if (interfaceC74010nrI != null && (r25 = interfaceC74010nrI.Vn0()) != null) {
            r25.LIZ(this, new AObjectS214S0100000_22_I1(this, 267));
        }
        InterfaceC106190p5a interfaceC106190p5a = this.LLLFZ;
        if (interfaceC106190p5a != null && (r24 = interfaceC106190p5a.i4()) != null) {
            r24.LIZ(this, new AObjectS214S0100000_22_I1(this, 269));
        }
        InterfaceC106190p5a interfaceC106190p5a2 = this.LLLFZ;
        if (interfaceC106190p5a2 != null && (r23 = interfaceC106190p5a2.vI()) != null) {
            r23.LIZ(this, new AObjectS214S0100000_22_I1(this, 270));
        }
        InterfaceC106190p5a interfaceC106190p5a3 = this.LLLFZ;
        if (interfaceC106190p5a3 != null) {
            interfaceC106190p5a3.PS0(new 1Snr() { // from class: X.0p50
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(Editable editable, boolean z) {
                    if (z) {
                        return;
                    }
                    TextStickerModel textStickerModel = ((C0p4U) this.LIZ.LLJL().LIZ).LIZ;
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIILLIIL.invoke();
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(String.valueOf(editable), C102180ovd.LJIIIZ(textStickerModel) ? this.LIZ.LLL(String.valueOf(editable), textStickerModel.getFontModel()) : String.valueOf(editable));
                }
            });
        }
        InterfaceC106190p5a interfaceC106190p5a4 = this.LLLFZ;
        if (interfaceC106190p5a4 != null) {
            interfaceC106190p5a4.jm0(requireSceneContext().getString(2131821636));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5P
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 735));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0p5V
            public final Object get(Object obj) {
                return ((C0p4U) obj).LJIIIIZZ;
            }
        }, new AwS543S0100000_22_I1(this, 736));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0p5W
            public final Object get(Object obj) {
                return ((C0p4U) obj).LJIIIZ;
            }
        }, new AwS543S0100000_22_I1(this, 739));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5U
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 734));
        C0p5H c0p5H = this.LLLIIII;
        if (c0p5H != null) {
            c0p5H.zm1(new 1SAc() { // from class: X.0p4z
                public final void LIZ(TextFontModel textFontModel, int i) {
                    TextStickerModel textStickerModel = ((C0p4U) this.LIZ.LLJL().LIZ).LIZ;
                    String strLLL = C102180ovd.LJIIIZ(textStickerModel) ? this.LIZ.LLL(textStickerModel.getTextStr(), textFontModel) : textStickerModel.getTextStrWithLineBreak();
                    TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(((C0p4U) this.LIZ.LLJL().LIZ).LIZ, (BaseStickerModel) null, (String) null, (String) null, (String) null, strLLL, i, 0, 0, 0.0f, textFontModel, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -561, 65535, (Object) null);
                    a.LJJJJJ(textStickerModelCopy$default, true);
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(textFontModel, Integer.valueOf(i), strLLL, textStickerModelCopy$default.getCaptionTemplateModel());
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5Q
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 737));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0p4f
            public final Object get(Object obj) {
                return ((C0p4U) obj).LJIIJ;
            }
        }, new AwS543S0100000_22_I1(this, 740));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5R
            public final Object get(Object obj) {
                return ((C0p4U) obj).LJI;
            }
        }, new AwS543S0100000_22_I1(this, 720));
        C0p5K c0p5K = this.LLLI;
        if (c0p5K != null) {
            c0p5K.f42(new 1S9k() { // from class: X.0p4l
                public final void LIZ() {
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(TextMotionModel.LIZ(((C0p4U) this.LIZ.LLJL().LIZ).LIZ.getTextMotionModel(), (String) null, 0.0f, 0, (String) null, (String) null, 2, false, 831), CaptionTemplateModel.LIZ(((C0p4U) this.LIZ.LLJL().LIZ).LIZ.getCaptionTemplateModel(), false, (CaptionTemplateData) null, (CustomCaptionTemplateData) null, false, false, false, 15));
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIJI.invoke();
                }

                public final void LIZIZ(TextMotionModel textMotionModel) {
                    TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(((C0p4U) this.LIZ.LLJL().LIZ).LIZ, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, textMotionModel, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -268435457, 65535, (Object) null);
                    a.LJJJJJ(textStickerModelCopy$default, true);
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZLLL.invoke(textMotionModel, textStickerModelCopy$default.getCaptionTemplateModel());
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIJ.invoke();
                }

                public final void LIZJ(Effect effect) {
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJIIZILJ.invoke(effect);
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5M
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 726));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5T
            public final Object get(Object obj) {
                return ((C0p4U) obj).LJFF;
            }
        }, new AwS543S0100000_22_I1(this, 728));
        C0p5L c0p5L = this.LLLII;
        if (c0p5L != null) {
            c0p5L.lV1(new 1SA1() { // from class: X.0p4m
                public final void LIZ(TextStyleModel textStyleModel, int i, Effect effect, boolean z) {
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke(textStyleModel, Integer.valueOf(i), 1, effect, Boolean.valueOf(z), this.LIZ.LLLIIII);
                }

                public final void LIZIZ() {
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJI.invoke();
                }

                public final void LIZJ(Effect effect, 1S9v r3) {
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJFF.invoke(effect, r3);
                }

                public final void LIZLLL(boolean z) {
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LJ.invoke((Object) null, -1, Integer.valueOf(((C0p4U) this.LIZ.LLJL().LIZ).LIZ.getFontModel().enableMaskBlurLightColor ? 5 : 1), (Object) null, Boolean.valueOf(z), this.LIZ.LLLIIII);
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5O
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 730));
        C0p5J c0p5J = this.LLLIIIIL;
        if (c0p5J != null) {
            c0p5J.zL2(new InterfaceC106200p5b() { // from class: X.0p5I
                @Override // X.InterfaceC106200p5b
                public final void LIZ(int i) {
                    ((C106030p4k) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(Integer.valueOf(i));
                }
            });
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5S
            public final Object get(Object obj) {
                return ((C0p4U) obj).LJ;
            }
        }, new AwS543S0100000_22_I1(this, 727));
        C0p5J c0p5J2 = this.LLLIIIIL;
        if (c0p5J2 != null && (r22 = c0p5J2.LLJZIJLIL()) != null) {
            r22.LIZ(this, new AObjectS214S0100000_22_I1(this, 268));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p5N
            public final Object get(Object obj) {
                return ((C0p4U) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 729));
        InterfaceC101600ouh interfaceC101600ouh = this.LLLIIL;
        if (interfaceC101600ouh != null && (r2 = interfaceC101600ouh.B62()) != null) {
            r2.LIZ(this, new AObjectS214S0100000_22_I1(this, 271));
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0p4e
            public final Object get(Object obj) {
                return ((C0p4U) obj).LJII;
            }
        }, new AwS543S0100000_22_I1(this, 719));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        View viewXe = 00fM.xe(2131561832, layoutInflater, viewGroup, false);
        00fM.LJLLILLLL(8, viewXe);
        this.LLLFF = new C0p5G(viewXe.findViewById(2131368711), viewXe.findViewById(2131396757), ((Scene) this).mParentScene);
        return (ViewGroup) viewXe;
    }
}
