package X;

import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS295S0200000_22_I1;
import Y.AObserverS160S0200000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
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
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS3S0000001_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101590oug extends 18kY<InterfaceC101610oui, C65990neM, C66030neQ, C65890neC> implements InterfaceC101610oui {
    public static final /* synthetic */ 02zm<Object>[] LLLLII;
    public static final int LLLLIIIILLL;
    public final Activity LLLFZ;
    public final 1SgD LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public final 03Ch LLLILZ;
    public final 03Ch LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 03Ch LLLIZZ;
    public final 03Ch LLLJ;
    public final 03Ch LLLJIL;
    public final Function0<C66030neQ> LLLJL;
    public final Function0<C65890neC> LLLL;

    static {
        02zt r3 = new 02zt(C101590oug.class, "canvasApi", "getCanvasApi()Lcom/ss/android/ugc/gamora/editorpro/startup/slide/EditorProAdjustCanvasApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C101590oug.class, "consoleBarApi", "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C101590oug.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C101590oug.class, "panelContext", "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/video/opacity/OpacityPanelContext;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C101590oug.class, "editorProInitApi", "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C101590oug.class, "resPreloadApi", "getResPreloadApi()Lcom/ss/android/ugc/gamora/editorpro/components/IEditorProResPreloadApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C101590oug.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C101590oug.class, "keyFrameApi", "getKeyFrameApi()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C101590oug.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C101590oug.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r7.getClass();
        02zt r311 = new 02zt(C101590oug.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        r7.getClass();
        02zt r312 = new 02zt(C101590oug.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r7.getClass();
        02zt r313 = new 02zt(C101590oug.class, "titleBarApi", "getTitleBarApi()Lcom/ss/android/ugc/aweme/tools/sticker/common/text/pro/titlebar/TextTitleBarApi;", 0);
        r7.getClass();
        LLLLII = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313};
        LLLLIIIILLL = 8;
    }

    public C101590oug(0JGm r4, Activity activity, 1SgD r6) {
        super(r4, r6, true);
        this.LLLFZ = activity;
        this.LLLI = r6;
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), 18gJ.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), 18rZ.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 18sg.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), C95310okY.class, (String) null);
        this.LLLIIL = 0zd3.LIZIZ(getDiContainer(), 18aS.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(getDiContainer(), 18aK.class, (String) null);
        this.LLLIL = 0zd3.LIZIZ(getDiContainer(), 18ck.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC101620ouj.class, (String) null);
        this.LLLILZJ = 0zd3.LIZIZ(getDiContainer(), C0p1W.class, (String) null);
        this.LLLILZLLLI = 0zd3.LIZIZ(getDiContainer(), C0p59.class, (String) null);
        this.LLLIZZ = 0zd3.LIZIZ(getDiContainer(), InterfaceC101700our.class, (String) null);
        this.LLLJ = 0zd3.LIZIZ(getDiContainer(), 18VD.class, (String) null);
        this.LLLJIL = 0zd3.LIZ(getDiContainer(), InterfaceC101600ouh.class, (String) null);
        this.LLLJL = new AwS512S0100000_22_I1(this, 710);
        this.LLLL = new AwS512S0100000_22_I1(this, 711);
    }

    private final InterfaceC101700our A7() {
        return (InterfaceC101700our) this.LLLIZZ.getValue(this, LLLLII[10]);
    }

    private final InterfaceC101620ouj F7() {
        return (InterfaceC101620ouj) this.LLLILZ.getValue(this, LLLLII[7]);
    }

    private final 18ck J7() {
        return (18ck) this.LLLIL.getValue(this, LLLLII[6]);
    }

    private final 18aK N7() {
        return (18aK) this.LLLIILIL.getValue(this, LLLLII[5]);
    }

    private final C0p1W O7() {
        return (C0p1W) this.LLLILZJ.getValue(this, LLLLII[8]);
    }

    private final C0p59 U7() {
        return (C0p59) this.LLLILZLLLI.getValue(this, LLLLII[9]);
    }

    private final 18aS k7() {
        return (18aS) this.LLLIIL.getValue(this, LLLLII[4]);
    }

    public Function0<C65890neC> E3() {
        return this.LLLL;
    }

    public void G5() {
        LiveEvent liveEventGf2;
        LiveEvent liveEventFB0;
        LiveEvent liveEventAM2;
        super.G5();
        18LM r4 = i5();
        if (r4 == null) {
            return;
        }
        MutableLiveData mutableLiveDataLIZ = r4.Tl().LIZ("selected_nle_track_slot");
        if (mutableLiveDataLIZ != null) {
            mutableLiveDataLIZ.observe(this, new AObserverS160S0200000_22_I1(r4, this, 7));
        }
        MutableLiveData mutableLiveDataLIZ2 = r4.Tl().LIZ("video_position_event");
        if (mutableLiveDataLIZ2 != null) {
            mutableLiveDataLIZ2.observe(this, new AObserverS189S0100000_22_I1(this, 178));
        }
        r4.Sb().LLIIIJ().observe(this, new AObserverS189S0100000_22_I1(this, 179));
        18kX r0 = D5();
        if (r0 != null && (liveEventAM2 = r0.aM2()) != null) {
            liveEventAM2.LJII(this, Lifecycle.State.RESUMED, new AObjectS214S0100000_22_I1(this, 277));
        }
        18kX r02 = D5();
        if (r02 != null && (liveEventFB0 = r02.FB0()) != null) {
            liveEventFB0.LJII(this, Lifecycle.State.RESUMED, new AObjectS295S0200000_22_I1(this, r4, 7));
        }
        18b5 r03 = m5();
        if (r03 != null && (liveEventGf2 = r03.Gf2()) != null) {
            liveEventGf2.LJII(this, Lifecycle.State.RESUMED, new AObjectS214S0100000_22_I1(this, 278));
        }
        W7().DZ(true);
        if (Intrinsics.LJI(G7().LLJJJJLIIL, "bottom_item_captions_edit_adjust_opacity")) {
            W7().Dr();
        } else {
            W7().c03();
        }
    }

    public final C95310okY G7() {
        return (C95310okY) this.LLLIIIL.getValue(this, LLLLII[3]);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Js1(float r60) {
        /*
            Method dump skipped, instructions count: 802
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101590oug.Js1(float):void");
    }

    public Function0<C65990neM> K4() {
        return new AwS512S0100000_22_I1(this, 712);
    }

    public final void L6(float f) {
        18LM r0;
        if (!Intrinsics.LJI(((C66030neQ) d4()).LIZ, "bottom_item_edit_adjust_opacity") && (r0 = i5()) != null) {
            C0p3N.LIZ(r0);
        }
        c8(f);
    }

    public InterfaceC101610oui P6() {
        return this;
    }

    public final InterfaceC101600ouh W7() {
        return (InterfaceC101600ouh) this.LLLJIL.getValue(this, LLLLII[12]);
    }

    public final 18gJ X6() {
        return (18gJ) this.LLLII.getValue(this, LLLLII[0]);
    }

    public final 18VD Y7() {
        return (18VD) this.LLLJ.getValue(this, LLLLII[11]);
    }

    public final void c8(float f) {
        18IB r0;
        NLEEditor nLEEditorLIZIZ;
        List<TextStickerModel> listYm2;
        if (Intrinsics.LJI(((C66030neQ) d4()).LIZ, "bottom_item_captions_edit_adjust_opacity") && W7().Hm()) {
            C0p59 c0p59U7 = U7();
            if (c0p59U7 == null || (listYm2 = c0p59U7.Ym2()) == null) {
                listYm2 = 03FD.INSTANCE;
            }
            C0p59 c0p59U72 = U7();
            if (c0p59U72 != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listYm2, 10));
                for (TextStickerModel textStickerModel : listYm2) {
                    arrayList.add(TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null));
                }
                c0p59U72.B92(arrayList, true);
            }
        }
        ActionMsg actionMsg = new ActionMsg(18KR.ADJUST_OPACITY.getNameId(), "", "", "", "");
        18LM r02 = i5();
        if (r02 != null && (r0 = r02.LJJJI()) != null && (nLEEditorLIZIZ = r0.LIZIZ()) != null) {
            18A4.LIZLLL(nLEEditorLIZIZ, true, 19Si.LIZIZ(actionMsg), false, true);
        }
        t4(new AwS3S0000001_22_I1(f, 3));
    }

    public final 18rZ e7() {
        return (18rZ) this.LLLIIII.getValue(this, LLLLII[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        P6();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLLI;
    }

    public final 18sg p7() {
        return (18sg) this.LLLIIIIL.getValue(this, LLLLII[2]);
    }

    public Function0<C66030neQ> v3() {
        return this.LLLJL;
    }
}
