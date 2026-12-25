package X;

import Y.ACallableS223S0200000_22_I1;
import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS15S0400000_22_I1;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResFillMode;
import com.bytedance.ies.nle.editor_jni.NLEResizeAlgorithm;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.SoundEffectInfoModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.story.shootvideo.textsticker.view.SoftKeyBoardListener;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS23S0010000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.text.c0;
import krp.h;
import oop.t;
import wop.s;

/* renamed from: X.18Z6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Z6 extends 0ol5<InterfaceC2898618Wa> implements InterfaceC2898618Wa, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLLIL;
    public static final int LLLLILI;
    public final 1SgD LLJJIJIIJIL;
    public final C3028018tC LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public String LLJJJIL;
    public final 02zH LLJJJJ;
    public C18J0 LLJJJJJIL;
    public C18ZL LLJJJJLIIL;
    public InterfaceC2905818Yu LLJJL;
    public final ArrayList<AVMusic> LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final NLEEditorListener LLLII;
    public final 0oqe LLLIIII;
    public final C18ZD LLLIIIIL;
    public boolean LLLIIIL;
    public Long LLLIIL;
    public final 03Ch LLLIILIL;
    public final 03Ch LLLIL;
    public C28374188m LLLILZ;
    public Runnable LLLILZJ;
    public Runnable LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public final Map<String, 06PD> LLLJIL;
    public final 02zH LLLJL;
    public InterfaceC2895118Ur LLLL;
    public SoftKeyBoardListener LLLLII;
    public C18ZA LLLLIIIILLL;
    public boolean LLLLIIL;
    public C30812194g LLLLIILL;
    public long LLLLIILLL;

    static {
        02zt r3 = new 02zt(C18Z6.class, "textNewApi", "getTextNewApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C18Z6.class, "infoStickerApi", "getInfoStickerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C18Z6.class, "lyricStickerApi", "getLyricStickerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C18Z6.class, "stickerApi", "getStickerApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C18Z6.class, "editorProVoiceClonePanelApi", "getEditorProVoiceClonePanelApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/EditorProVoiceClonePanelApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C18Z6.class, "multiMusicApi", "getMultiMusicApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/music/ui/EditorProMultiMusicApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C18Z6.class, "videoSizeProvider", "getVideoSizeProvider$tools_camera_edit_release()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoSizeProvider;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C18Z6.class, "epPanelApi", "getEpPanelApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r7.getClass();
        02zt r39 = new 02zt(C18Z6.class, "trackPanelApi", "getTrackPanelApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r7.getClass();
        02zt r310 = new 02zt(C18Z6.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r7.getClass();
        02zt r311 = new 02zt(C18Z6.class, "previewPanel", "getPreviewPanel$tools_camera_edit_release()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r7.getClass();
        02zt r312 = new 02zt(C18Z6.class, "controlBar", "getControlBar$tools_camera_edit_release()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r7.getClass();
        02zt r313 = new 02zt(C18Z6.class, "epLoaderApi", "getEpLoaderApi$tools_camera_edit_release()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        r7.getClass();
        02zt r314 = new 02zt(C18Z6.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0);
        r7.getClass();
        LLLLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314};
        LLLLILI = 8;
    }

    public C18Z6(1SgD r5, C3028018tC c3028018tC) {
        super(r5);
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = c3028018tC;
        this.LLJJJ = new MutableLiveData<>();
        this.LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 754));
        this.LLJJLIIIJLLLLLLLZ = new ArrayList<>();
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), 0p59.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), 0our.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), 0okb.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 0p1W.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(getDiContainer(), 0obK.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), C18ZK.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0oVz.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), C18VD.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), C18Z9.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLLFFI = 0zd3.LIZ(getDiContainer(), InterfaceC3017918rZ.class, (String) null);
        this.LLLFZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 755));
        this.LLLI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 760));
        this.LLLII = new C30807194b(new AwS521S0100000_31_I1(this, 758));
        this.LLLIIII = new 0oqe() { // from class: X.18ZC
            public final void LIZIZ(0p3U r4, boolean z) {
                0nay.LIZJ(0L, new AwS521S0100000_31_I1(this.LIZ, 759));
            }
        };
        this.LLLIIIIL = new C18ZD(this);
        this.LLLIILIL = 0zd3.LIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLLIL = 0zd3.LIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLLILZ = new C28374188m();
        this.LLLJIL = new HashMap();
        this.LLLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 756));
        this.LLLLIIIILLL = new C18ZA(0);
    }

    private final void F7() {
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        C18QI.LJIIIIZZ(r3()).isEmpty();
    }

    private final InterfaceC2906518Zb m5() {
        return (InterfaceC2906518Zb) this.LLLIL.getValue(this, LLLLIL[13]);
    }

    private final C18Z9 y4() {
        return (C18Z9) this.LLLF.getValue(this, LLLLIL[9]);
    }

    public final InterfaceC3017918rZ A4() {
        return (InterfaceC3017918rZ) this.LLLFFI.getValue(this, LLLLIL[11]);
    }

    public final C3028018tC A6() {
        return this.LLJJIJIL;
    }

    public final Window A7() {
        return b9().getWindow();
    }

    @Override // X.InterfaceC2898618Wa
    public Boolean A71(boolean z) {
        0vQK r0;
        0vQK r02;
        C18ZB c18zb = this.LLJJIJIL.LLLLJI;
        Boolean boolValueOf = (c18zb == null || (r02 = c18zb.LJIIIZ) == null) ? null : Boolean.valueOf(r02.isMotionEventSplittingEnabled());
        C18ZB c18zb2 = this.LLJJIJIL.LLLLJI;
        if (c18zb2 != null && (r0 = c18zb2.LJIIIZ) != null) {
            r0.setMotionEventSplittingEnabled(z);
        }
        return boolValueOf;
    }

    public final void A9(boolean z) {
        C18W4 c18w4R92 = y4().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJFF(z);
        }
    }

    public final VideoPublishEditModel C4() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public final void C8() {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        02zH r0 = 0d2D.LIZ;
        VideoPublishEditModel videoPublishEditModelC4 = C4();
        0d2D.LJ("editor_pro_sound", "click", (videoPublishEditModelC4 == null || (creativeModel = videoPublishEditModelC4.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true);
        0obK r1 = L4();
        if (r1 != null) {
            r1.I53(true, EnumC105650dfz.SOUND);
        }
    }

    public final void C9(C30812194g c30812194g) {
        this.LLLLIILL = c30812194g;
    }

    public final 0our D5() {
        return (0our) this.LLJLIL.getValue(this, LLLLIL[1]);
    }

    public final C18U6 D6() {
        return (C18U6) this.LLLI.getValue();
    }

    @Override // X.InterfaceC2898618Wa
    public C18U6 D63() {
        return D6();
    }

    public final void D9(C18ZA c18za) {
        this.LLLLIIIILLL = c18za;
    }

    public final boolean E3() {
        return this.LLLLIIL;
    }

    public MutableLiveData<Boolean> E5() {
        return this.LLJJJ;
    }

    public final void E8(Long l) {
        C3031318tj c3031318tj;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C18LM c18lmR3;
        C18W4 c18w4R92;
        RecyclerView recyclerViewLJJLIIIJLLLLLLLZ;
        C18LM c18lmR32;
        INLEMediaSession iNLEMediaSessionV3;
        INLEMediaSettings mediaSettingApi;
        C18ZB c18zb;
        View view;
        C18YU c18yu = (C18YU) b5().rb1().getValue();
        if (c18yu == null) {
            return;
        }
        C3015218r8 c3015218r8 = c18yu.LJ;
        VideoPublishEditModel videoPublishEditModel = c18yu.LIZ.LIZ;
        if (l == null) {
            C18ZQ.LJIIJ(y4().d91(), this, new AObserverS197S0100000_31_I1(this, 114));
        } else {
            s3(l.longValue());
        }
        if (c3015218r8.getNeedStartEditorProImmediately() && (c18zb = this.LLJJIJIL.LLLLJI) != null && (view = c18zb.LJIIIIZZ) != null) {
            00fM.LJLLILLLL(8, view);
        }
        D6().LLLIIIL = c3015218r8.getEffectMultiTrackMode();
        D6().LLLIIL = c3015218r8.getRetouchMultiTrackMode();
        D6().LLLIILIL = c3015218r8.getChangeBanMusicMode() != null;
        C18Z8.LIZ(this);
        if (s.LIZIZ && (c18lmR32 = r3()) != null && (iNLEMediaSessionV3 = c18lmR32.V3()) != null && (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) != null) {
            mediaSettingApi.setImageResizeInfo(0, 0, NLEResFillMode.RES_FILL_MODE_ASPECT_FIT, NLEResizeAlgorithm.RESIZE_ALGORITHM_BILINEAR);
        }
        if (!c18yu.LIZ.LIZ.isRetakeVideo() && (c18lmR3 = r3()) != null && (c18w4R92 = y4().r92()) != null && (recyclerViewLJJLIIIJLLLLLLLZ = c18w4R92.LJJLIIIJLLLLLLLZ()) != null) {
            HandlerHook.viewPost(recyclerViewLJJLIIIJLLLLLLLZ, new ARunnableS15S0400000_22_I1(recyclerViewLJJLIIIJLLLLLLLZ, c18lmR3, c18w4R92, videoPublishEditModel, 5));
        }
        C18LM c18lmR33 = r3();
        if (c18lmR33 != null) {
            c18lmR33.Tl().LIZJ(Unit.LIZ, "check_effect_func_event", false);
        }
        C18LM c18lmR34 = r3();
        if (c18lmR34 != null) {
            0p33.LJI(c18lmR34);
            t.LJJZZIII("enter_editor_pro_time", String.valueOf(this.LLJJIJIL.LLLLILI));
        }
        C18ZB c18zb2 = this.LLJJIJIL.LLLLJI;
        if (c18zb2 != null && (c3031318tj = c18zb2.LJIIJ) != null) {
            View controlLayout = c3031318tj.getControlLayout();
            if ((controlLayout instanceof ViewGroup) && (viewGroup2 = (ViewGroup) controlLayout) != null) {
                00fM.LJJJJZ(this.LLLIZZ, viewGroup2);
                this.LLLIZZ = null;
            }
            View previewLayout = c3031318tj.getPreviewLayout();
            if ((previewLayout instanceof ViewGroup) && (viewGroup = (ViewGroup) previewLayout) != null) {
                00fM.LJJJJZ(this.LLLJ, viewGroup);
                this.LLLJ = null;
            }
        }
        I6().LLLLZLL(!c3015218r8.isSpecialMode());
    }

    public final void E9(long j) {
        this.LLLLIILLL = j;
    }

    @Override // X.InterfaceC2898618Wa
    public 0oq4 EZ() {
        return this.LLLILZ;
    }

    public final long G5() {
        return this.LLLLIILLL;
    }

    public final void G7() {
        C18ZB c18zb = V4().LIZ.LLJJIJIL.LLLLJI;
        if (c18zb != null) {
            00fM.LJLLILLLL(8, c18zb.LJII);
            00fM.LLFFF(8, c18zb.LJI);
            00fM.LLLLLZIL(c18zb.LJFF, 8);
        }
    }

    public final void G8() {
        C18W4 c18w4R92 = y4().r92();
        if (c18w4R92 != null) {
            c18w4R92.LJIIIZ();
        }
    }

    @Override // X.InterfaceC2898618Wa
    public C18Z5 GQ() {
        return v3();
    }

    public final void H8() {
        if (C2909418a4.LIZ()) {
            05xg.LIZIZ("EPSceneLegacyComponent", "CancelTextFontPreDownloadExp is enable, skip download edit pro text font.");
            return;
        }
        VideoPublishEditModel videoPublishEditModelC4 = C4();
        if (videoPublishEditModelC4 == null || !o5.LJIILL(videoPublishEditModelC4)) {
            return;
        }
        1SAx.LJJI("editor_pro_font_panel").LJJJIL(018Z.LJIIIIZZ(this), Boolean.TRUE);
    }

    public final void H9(boolean z) {
        this.LLLIIIL = z;
    }

    public final InterfaceC2926018ck I6() {
        return (InterfaceC2926018ck) this.LLLFF.getValue(this, LLLLIL[10]);
    }

    public final void I9(InterfaceC2905818Yu interfaceC2905818Yu) {
        this.LLJJL = interfaceC2905818Yu;
    }

    public final InterfaceC2895118Ur J6() {
        return this.LLLL;
    }

    public final void J7() {
        C18Z7 c18z7V4 = V4();
        c18z7V4.getClass();
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        C18LM c18lmLIZ = c18z7V4.LIZ();
        C18QI.LJIIIZ(c18lmLIZ);
        C18QI.LIZ.clear();
        Keva keva = C18QI.LJII;
        String string = keva.getString("ep_video_cutout_res_inner_path", "");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cachePath = ");
        sbLIZ.append(string);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ));
        if (string != null && !c0.LJJJJJ(string) && new 02xh(string).exists()) {
            C18QI.LIZJ = string;
        }
        String string2 = keva.getString("ep_video_cutout_res_blend_path", "");
        if (!c0.LJJJJJ(C18QI.LIZLLL) && new 02xh(C18QI.LIZLLL).exists()) {
            C18QI.LIZLLL = string2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cachePath blendPath = ");
        sbLIZ2.append(C18QI.LIZLLL);
        C18ZM.LIZIZ("-----AIMattingManager", 02y4.LIZIZ(sbLIZ2));
        if (c18lmLIZ != null) {
            C18QI.LIZLLL(c18lmLIZ);
        }
        C18QI.LJIIL(c18z7V4.LIZ());
        C191H.LIZJ(LifecycleOwnerKt.getLifecycleScope(c18z7V4.LIZ), c18z7V4.LIZ.LLJJIJIL.requireSceneContext());
    }

    public final void J9(InterfaceC2895118Ur interfaceC2895118Ur) {
        this.LLLL = interfaceC2895118Ur;
    }

    public final C30812194g K4() {
        return this.LLLLIILL;
    }

    public final boolean K5() {
        return this.LLLIIIL;
    }

    public final 0obK L4() {
        return (0obK) this.LLJLLIL.getValue(this, LLLLIL[4]);
    }

    public final 0p1W L6() {
        return (0p1W) this.LLJLL.getValue(this, LLLLIL[3]);
    }

    public final void L9(Long l) {
        this.LLLIIL = l;
    }

    public final void N7() {
        VecNLETrackSPtr tracks;
        C18Z7 c18z7V4 = V4();
        c18z7V4.LIZ.LLJJL = new C18TZ(c18z7V4.LIZ.b9(), c18z7V4.LIZ.D6(), c18z7V4.LIZ(), c18z7V4.LIZ.LLJJIJIL);
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setMusicController(c18z7V4.LIZ.LLJJL);
        c18z7V4.LJII();
        InterfaceC2905818Yu interfaceC2905818Yu = c18z7V4.LIZ.LLJJL;
        if (interfaceC2905818Yu != null) {
            interfaceC2905818Yu.LJIIJJI(new AwS521S0100000_31_I1(c18z7V4, 910));
        }
        VideoPublishEditModel videoPublishEditModelLIZIZ = c18z7V4.LIZIZ();
        if (videoPublishEditModelLIZIZ != null) {
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishEditModelLIZIZ.creativeModel.musicBuzModel);
            boolean z = 0boS.LIZ;
            String strLJFF = 0boS.LJFF(aVMusicExtractAVMusic);
            h.LIZ.getClass();
            if (h.LJIIJ(videoPublishEditModelLIZIZ) && videoPublishEditModelLIZIZ.hasMusic() && aVMusicExtractAVMusic != null && 03Tx.LIZ(strLJFF)) {
                C18LM c18lmLIZ = c18z7V4.LIZ();
                if (c18lmLIZ != null && (tracks = 0p33.LJI(c18lmLIZ).getTracks()) != null && !tracks.isEmpty()) {
                    Iterator<NLETrack> it2 = tracks.iterator();
                    while (it2.hasNext()) {
                        if (l.LLLILZJ(it2.next())) {
                            return;
                        }
                    }
                }
                InterfaceC2905818Yu interfaceC2905818Yu2 = c18z7V4.LIZ.LLJJL;
                if (interfaceC2905818Yu2 != null) {
                    interfaceC2905818Yu2.LJIIJ(aVMusicExtractAVMusic, strLJFF, 0L, 0L, false, 0oyy.NONE, true, true);
                }
            }
        }
    }

    public final void N9(C18J0 c18j0) {
        this.LLJJJJJIL = c18j0;
    }

    public final void O7() {
        V4().LIZJ();
    }

    public final C18LM P4() {
        return r3();
    }

    public final 0p59 P6() {
        return (0p59) this.LLJL.getValue(this, LLLLIL[0]);
    }

    public final 0okb R5() {
        return (0okb) this.LLJLILLLLZIIL.getValue(this, LLLLIL[2]);
    }

    public final void S8() {
        if (!C2909418a4.LIZ()) {
            1SAx.LJJ().LJJJIL(018Z.LJIIIIZZ(this), Boolean.TRUE);
        } else {
            05xg.LIZIZ("EPSceneLegacyComponent", "CancelTextFontPreDownloadExp is enable, skip download text font.");
            1SAx.LJJ().LIZIZ();
        }
    }

    public final boolean S9(0nQo r7) {
        View view;
        C18Z7 c18z7V4 = V4();
        c18z7V4.getClass();
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{1, 6, 101, 102});
        if (TextUtils.isEmpty(r7.LIZ) || !listLJIIJJI.contains(Integer.valueOf(r7.LIZJ))) {
            C18ZB c18zb = c18z7V4.LIZ.LLJJIJIL.LLLLJI;
            if (c18zb == null) {
                return false;
            }
            00fM.LJLLILLLL(8, c18zb.LJII);
            00fM.LLFFF(8, c18zb.LJI);
            00fM.LLLLLZIL(c18zb.LJFF, 8);
            return false;
        }
        C18ZB c18zb2 = c18z7V4.LIZ.LLJJIJIL.LLLLJI;
        if (c18zb2 != null && (view = c18zb2.LJII) != null) {
            00fM.LJLLILLLL(0, view);
        }
        06PD r0 = c18z7V4.LIZ.LLLJIL.get(r7.LIZ);
        if (r0 != null) {
            c18z7V4.LJI(r0);
        }
        010Q.LIZJ(new ACallableS223S0200000_22_I1(c18z7V4, r7, 3)).LJ(new C3242719mj(c18z7V4, r7, 7), 010Q.LJIIIIZZ, (010K) null);
        return true;
    }

    public final void Sv() {
        C3031318tj c3031318tj;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        D6().LLJLLL = false;
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Gd(this.LLLII);
        }
        C18ZB c18zb = this.LLJJIJIL.LLLLJI;
        if (c18zb == null || (c3031318tj = c18zb.LJIIJ) == null) {
            return;
        }
        View controlLayout = c3031318tj.getControlLayout();
        if ((controlLayout instanceof ViewGroup) && (viewGroup2 = (ViewGroup) controlLayout) != null && this.LLLIZZ == null) {
            View view = new View(viewGroup2.getContext());
            00fM.L7(new View.OnClickListener() { // from class: X.18ZI
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            }, view);
            this.LLLIZZ = view;
            viewGroup2.addView(view);
        }
        View previewLayout = c3031318tj.getPreviewLayout();
        if ((previewLayout instanceof ViewGroup) && (viewGroup = (ViewGroup) previewLayout) != null && this.LLLJ == null) {
            View view2 = new View(viewGroup.getContext());
            00fM.L7(new View.OnClickListener() { // from class: X.18ZJ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                }
            }, view2);
            this.LLLJ = view2;
            viewGroup.addView(view2);
        }
    }

    public final void U7() {
        V4().LIZLLL();
    }

    public final C18Z7 V4() {
        return (C18Z7) this.LLLJL.getValue();
    }

    public final void V8() {
        y4().du2();
    }

    public final void W7() {
        0vQK r2;
        02nn r3;
        1SgD r1;
        0NGP r4;
        C18LM c18lmP4;
        CreativeModel creativeModel;
        SoundEffectInfoModel soundEffectInfoModel;
        List list;
        CreativeModel creativeModel2;
        SoundEffectInfoModel soundEffectInfoModel2;
        List list2;
        if (((Scene) this.LLJJIJIL).mActivity == null || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            05xg.LJIJ("EPSceneLegacyComponent", "initWhenFirstEnter skipped: scene detached or component destroyed");
            return;
        }
        0ygF.LIZ("EPSceneLegacyComponent.registerEPSceneLegacyLiveDataEvents", new AwS521S0100000_31_I1(this, 757));
        0ygF.LIZ("TikTokEditorPlayground start", new AwS521S0100000_31_I1(this, 912));
        0ygF.LIZ("initMusicController", new AwS521S0100000_31_I1(this, 913));
        I6().bE();
        0ygF.LIZ("initTextSticker", new AwS521S0100000_31_I1(this, 914));
        C18LM c18lmP42 = P4();
        if (c18lmP42 != null) {
            NLEModel nLEModelLJI = 0p33.LJI(c18lmP42);
            C18GX.LIZLLL(nLEModelLJI, b9());
            this.LLLILZ.LJ(nLEModelLJI);
        }
        C18K4 c18k4 = new C18K4(b9(), D6(), P4());
        0os7 r42 = 0os7.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("soundEffectList: ");
        0okL r32 = EditModelProvider.Companion;
        r32.getClass();
        VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
        sbLIZ.append((editModel == null || (creativeModel2 = editModel.creativeModel) == null || (soundEffectInfoModel2 = creativeModel2.soundEffectInfoModel) == null || (list2 = soundEffectInfoModel2.soundEffectList) == null) ? null : list2.toString());
        0osM.LIZIZ(r42, "initSoundEffect", 02y4.LIZIZ(sbLIZ));
        ((ArrayList) c18k4.LIZJ).clear();
        r32.getClass();
        VideoPublishEditModel editModel2 = 0okL.LIZ().getEditModel();
        if (editModel2 != null && (creativeModel = editModel2.creativeModel) != null && (soundEffectInfoModel = creativeModel.soundEffectInfoModel) != null && (list = soundEffectInfoModel.soundEffectList) != null) {
            ((ArrayList) c18k4.LIZJ).addAll(list);
        }
        Iterator it2 = ((ArrayList) c18k4.LIZJ).iterator();
        while (it2.hasNext()) {
            0orB.LIZ((SoundEffect) it2.next());
        }
        this.LLLL = c18k4;
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setSoundEffectController(this.LLLL);
        0ygF.LIZ("initAIMattingIfNeed", new AwS521S0100000_31_I1(this, 915));
        U7();
        if (0okL.LIZ().getFilterController$tools_camera_edit_release() == null && (r3 = o4()) != null && (r1 = 018V.LJIIIZ(this.LLJJIJIL)) != null && (r4 = (0NGP) r1.LJIIL((String) null, 0NGP.class)) != null && (c18lmP4 = P4()) != null) {
            EditModelProvider editModelProviderLIZ = 0okL.LIZ();
            NLEEditor nLEEditorLIZIZ = c18lmP4.LJJJI().LIZIZ();
            INLEMediaSession iNLEMediaSessionV3 = c18lmP4.V3();
            editModelProviderLIZ.setFilterController$tools_camera_edit_release(new C18A2(r3, r4, null, nLEEditorLIZIZ, iNLEMediaSessionV3 != null ? iNLEMediaSessionV3.getPlayerApi() : null, new AnonymousClass1871(c18lmP4), c18lmP4));
        }
        C18ZB c18zb = this.LLJJIJIL.LLLLJI;
        if (c18zb != null && (r2 = c18zb.LJIIIZ) != null) {
            r2.setInterceptListener(new AwS552S0100000_31_I1(this, 589));
        }
        b9();
        S8();
        H8();
        E8(null);
        this.LLJJJ.setValue(Boolean.TRUE);
    }

    @Override // X.InterfaceC2898618Wa
    public boolean WQ0(NLEModel nLEModel) {
        return this.LLLILZ.LIZLLL(nLEModel);
    }

    public final Long X6() {
        return this.LLLIIL;
    }

    public final Runnable Y3() {
        return this.LLLILZJ;
    }

    public final Map<String, 06PD> Y4() {
        return this.LLLJIL;
    }

    public final boolean Y7() {
        LiveState<TrackShowType> liveStateGM2;
        C18VD c18vdE7 = e7();
        return ((c18vdE7 == null || (liveStateGM2 = c18vdE7.GM2()) == null) ? null : liveStateGM2.LIZJ()) == TrackShowType.NORMAL;
    }

    public final void Y8() {
        C18ZA c18za = this.LLLLIIIILLL;
        boolean z = c18za.LIZ || c18za.LIZIZ || c18za.LIZJ || c18za.LIZLLL || c18za.LJ;
        C18VD c18vdE7 = e7();
        if (c18vdE7 != null) {
            c18vdE7.XN2(new AwS23S0010000_31_I1(z, 27));
        }
    }

    public final C18ZL a4() {
        return null;
    }

    public final InterfaceC3024818sg b5() {
        return (InterfaceC3024818sg) this.LLLIILIL.getValue(this, LLLLIL[12]);
    }

    public final 02nn b9() {
        return this.LLJJIJIL.requireActivity();
    }

    @Override // X.InterfaceC2898618Wa
    public /* bridge */ /* synthetic */ LiveData bw0() {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c1  */
    @Override // X.InterfaceC2898618Wa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean c5(final android.os.Bundle r11) {
        /*
            r10 = this;
            r4 = 0
            if (r11 == 0) goto L20
            X.18LM r7 = r10.P4()
            if (r7 == 0) goto L20
            java.lang.String r1 = "editor_pro_record_finish_to_edit_result_code"
            r0 = -1
            int r8 = r11.getInt(r1, r0)
            r0 = 30001(0x7531, float:4.204E-41)
            if (r8 == r0) goto L21
            r0 = 30002(0x7532, float:4.2042E-41)
            if (r8 == r0) goto L21
            r0 = 30003(0x7533, float:4.2043E-41)
            if (r8 == r0) goto L21
            r0 = 30004(0x7534, float:4.2045E-41)
            if (r8 == r0) goto L21
        L20:
            return r4
        L21:
            androidx.lifecycle.Lifecycle r0 = r10.i5()
            androidx.lifecycle.Lifecycle$State r0 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r2 = androidx.lifecycle.Lifecycle.State.RESUMED
            boolean r0 = r0.isAtLeast(r2)
            if (r0 != 0) goto L3c
            android.view.SurfaceView r1 = r7.getSurfaceView()
            if (r1 == 0) goto L3c
            r0 = 8
            X.00fM.LJLL(r0, r1)
        L3c:
            java.lang.String r1 = "activity_result_flag"
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            X.0p33.LJIIIZ(r7, r1, r0)
            X.18VD r1 = r10.e7()
            r0 = 1
            if (r1 == 0) goto L4d
            r1.Bc2(r0)
        L4d:
            r10.A9(r0)
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            krp.h.LJI = r4
            java.lang.String r0 = "key_editor_pro_record_is_pip"
            boolean r9 = r11.getBoolean(r0, r4)
            X.18sg r0 = r10.b5()
            androidx.lifecycle.LiveData r0 = r0.rb1()
            java.lang.Object r0 = r0.getValue()
            X.18YU r0 = (X.C18YU) r0
            if (r0 == 0) goto Lcc
            X.18r8 r6 = r0.LJ
        L6f:
            X.18tC r0 = r10.LLJJIJIL
            X.18ZB r0 = r0.LLLLJI
            if (r0 == 0) goto Lc9
            X.18tj r0 = r0.LJIIJ
            if (r0 == 0) goto Lc9
            int r5 = r0.getNavBarHeight()
        L7d:
            android.app.Activity r3 = X.018Z.LJII(r10)
            if (r6 == 0) goto Lc6
            boolean r1 = r6.isCreatedFromEditNow()
            java.lang.Boolean r0 = r6.isPhoto9To16()
            if (r0 == 0) goto Lc7
            boolean r0 = r0.booleanValue()
        L91:
            int r1 = X.C18ZQ.LJ(r5, r3, r1, r0)
            X.18ck r0 = r10.I6()
            int r0 = r0.iI2()
            if (r1 == r0) goto La0
            r4 = 1
        La0:
            Y.ARunnableS20S0210000_31_I1 r1 = new Y.ARunnableS20S0210000_31_I1
            r0 = 3
            r1.<init>(r10, r7, r4, r0)
            X.18U8 r6 = new X.18U8
            r6.<init>()
            androidx.lifecycle.Lifecycle r0 = r10.i5()
            androidx.lifecycle.Lifecycle$State r0 = r0.getCurrentState()
            boolean r0 = r0.isAtLeast(r2)
            if (r0 == 0) goto Lc1
            r1.run()
            r6.run()
        Lbf:
            r4 = 1
            return r4
        Lc1:
            r10.LLLILZLLLI = r1
            r10.LLLILZJ = r6
            goto Lbf
        Lc6:
            r1 = 0
        Lc7:
            r0 = 0
            goto L91
        Lc9:
            int r5 = X.C3031318tj.LLLFFI
            goto L7d
        Lcc:
            r6 = 0
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18Z6.c5(android.os.Bundle):boolean");
    }

    public final boolean c8() {
        long videoLength;
        Long l = this.LLLIIL;
        if (l != null) {
            videoLength = l.longValue();
        } else {
            VideoPublishEditModel videoPublishEditModelC4 = C4();
            if (videoPublishEditModelC4 == null) {
                return true;
            }
            videoLength = videoPublishEditModelC4.getVideoLength();
        }
        return videoLength < 60000;
    }

    public InterfaceC2898618Wa d4() {
        return this;
    }

    public final void d8() {
        C18UV player;
        C18Z7 c18z7V4 = V4();
        C18LM c18lmLIZ = c18z7V4.LIZ();
        if (c18lmLIZ != null && (player = c18lmLIZ.getPlayer()) != null) {
            player.pause(false);
        }
        InterfaceC2905818Yu interfaceC2905818Yu = c18z7V4.LIZ.LLJJL;
        if (interfaceC2905818Yu != null) {
            interfaceC2905818Yu.LJFF(null, true, true);
        }
    }

    public final C18VV e5() {
        return (C18VV) this.LLJZIJLIL.getValue(this, LLLLIL[7]);
    }

    public final C18VD e7() {
        return (C18VD) this.LLL.getValue(this, LLLLIL[8]);
    }

    @Override // X.InterfaceC2898618Wa
    public View ew() {
        return this.LLJJIJIL.ew();
    }

    public final C18ZK g6() {
        return (C18ZK) this.LLJLLL.getValue(this, LLLLIL[5]);
    }

    @Override // X.InterfaceC2898618Wa
    public String gZ2() {
        return this.LLJJJIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        d4();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2898618Wa
    public C18J0 getEffectController() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2898618Wa
    public InterfaceC2905818Yu getMusicController() {
        return this.LLJJL;
    }

    public final InterfaceC2905818Yu h6() {
        return this.LLJJL;
    }

    public final void h9(boolean z) {
        this.LLLLIIL = z;
    }

    public final Lifecycle i5() {
        return getLifecycle();
    }

    public final C18J0 k7() {
        return this.LLJJJJJIL;
    }

    public final void k9(Runnable runnable) {
        this.LLLILZJ = runnable;
    }

    public final void l9(C18ZL c18zl) {
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n8() {
        /*
            r5 = this;
            X.18Z7 r1 = r5.V4()
            X.18LM r0 = r1.LIZ()
            r4 = 0
            if (r0 == 0) goto L14
            X.18UV r0 = r0.getPlayer()
            if (r0 == 0) goto L14
            r0.pause(r4)
        L14:
            X.18Z6 r0 = r1.LIZ
            X.18Yu r3 = r0.LLJJL
            if (r3 == 0) goto L48
            X.18LM r2 = r1.LIZ()
            if (r2 == 0) goto L49
            com.bytedance.ies.nle.editor_jni.NLETrack r1 = r2.Yi()
            if (r1 == 0) goto L49
            boolean r0 = ddr.l.LLLILZJ(r1)
            if (r0 == 0) goto L49
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r1 = r1.getSlots()
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L49
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = r2.LLZZZIL()
            if (r2 == 0) goto L49
            boolean r0 = r1.contains(r2)
            if (r0 == 0) goto L49
        L44:
            r0 = 1
            r3.LJFF(r2, r4, r0)
        L48:
            return
        L49:
            r2 = 0
            goto L44
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18Z6.n8():void");
    }

    public final 02nn o4() {
        02nn r1 = 018Z.LJII(this);
        if (r1 instanceof 02nn) {
            return r1;
        }
        return null;
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        m5().fg0().observe(this, new AObserverS197S0100000_31_I1(this, 113));
        m5().bG().LIZ(this, new AObjectS218S0100000_31_I1(this, 133));
        m5().Q60().LIZ(this, new AObjectS218S0100000_31_I1(this, 134));
    }

    public void onDestroy() {
        INLEMattingRuntime mattingApi;
        C18UV player;
        MutableLiveData mutableLiveDataDw;
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        super/*X.01eG*/.onDestroy();
        SoftKeyBoardListener softKeyBoardListener = this.LLLLII;
        if (softKeyBoardListener != null) {
            softKeyBoardListener.LIZ();
        }
        h.LIZ.getClass();
        if (h.LJI) {
            C2865818Jk.LIZIZ = null;
        } else {
            C2865818Jk.LIZIZ = null;
            C2865818Jk.LIZ = null;
            C2865818Jk.LIZJ = null;
            C2865818Jk.LIZLLL = null;
            C2865818Jk.LJ = null;
            C2865818Jk.LJIIJJI = false;
            C2865818Jk.LJII = null;
            C2865818Jk.LJIIIIZZ.clear();
        }
        C30812194g c30812194g = this.LLLLIILL;
        if (c30812194g != null) {
            C30810194e c30810194e = c30812194g.LIZJ;
            c30810194e.LJIIJJI.LIZJ();
            if (c30810194e.LJIIIZ) {
                C18LM c18lm = c30810194e.LIZJ;
                if (c18lm != null && (iNLEMediaSessionV3 = c18lm.V3()) != null && (playerApi = iNLEMediaSessionV3.getPlayerApi()) != null) {
                    playerApi.removeOnInfoListener(c30810194e.LJIIJ);
                }
                c30810194e.LJIIIZ = false;
            }
            C18LM c18lm2 = c30810194e.LIZJ;
            if (c18lm2 != null && (player = c18lm2.getPlayer()) != null && (mutableLiveDataDw = player.dw()) != null) {
                mutableLiveDataDw.removeObservers(c30810194e.LIZ);
            }
            InterfaceC3112319Gf interfaceC3112319Gf = c30810194e.LJFF;
            if (interfaceC3112319Gf != null) {
                interfaceC3112319Gf.destroy();
            }
        }
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        INLEMediaSession iNLEMediaSessionLJII = C18QI.LJII(r3());
        if (iNLEMediaSessionLJII != null && (mattingApi = iNLEMediaSessionLJII.getMattingApi()) != null) {
            mattingApi.removeMattingListener();
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Gd(this.LLLII);
        }
        InterfaceC2905818Yu interfaceC2905818Yu = this.LLJJL;
        if (interfaceC2905818Yu != null) {
            interfaceC2905818Yu.onDestroy();
        }
    }

    public void onResume() {
        String creationId;
        CreativeInfo creativeInfo;
        super/*X.01eG*/.onResume();
        if (m5().Yl2()) {
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                c18lmR3.Tl().LIZJ(Boolean.FALSE, "is_showing_album_page", false);
            }
            C18LM c18lmR32 = r3();
            if (c18lmR32 != null) {
                NLEModel nLEModelLJI = 0p33.LJI(c18lmR32);
                0cWV r3 = 0cWV.LIZ;
                C3028018tC c3028018tC = this.LLJJIJIL;
                VideoPublishEditModel videoPublishEditModelC4 = C4();
                if (videoPublishEditModelC4 == null || (creativeInfo = videoPublishEditModelC4.getCreativeInfo()) == null || (creationId = creativeInfo.getCreationId()) == null) {
                    creationId = "";
                }
                r3.getClass();
                0cWV.LIZ(nLEModelLJI, c3028018tC, "editor_pro_resume", creationId);
            }
        }
        Runnable runnable = this.LLLILZLLLI;
        if (runnable != null) {
            runnable.run();
        }
        this.LLLILZLLLI = null;
        Runnable runnable2 = this.LLLILZJ;
        if (runnable2 != null) {
            runnable2.run();
        }
        this.LLLILZJ = null;
        F7();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Mu().LJFF(this.LLLIIII);
        }
    }

    public void onStop() {
        super/*X.01eG*/.onStop();
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Mu().LIZLLL(this.LLLIIII);
        }
    }

    public final 0oVz p7() {
        return (0oVz) this.LLJZ.getValue(this, LLLLIL[6]);
    }

    public final NLEEditorListener q6() {
        return this.LLLII;
    }

    public final void q9(C28374188m c28374188m) {
        this.LLLILZ = c28374188m;
    }

    @Override // X.InterfaceC2898618Wa
    public void qt2(0tgZ r6, boolean z) {
        C18LM c18lmLIZ;
        CreativeModel creativeModel;
        C18Z7 c18z7V4 = V4();
        if (!z && C18KA.LIZ(c18z7V4.LIZ(), c18z7V4.LIZIZ())) {
            int i = C2890818Ta.LIZIZ;
            C18LM c18lmLIZ2 = c18z7V4.LIZ();
            VideoPublishEditModel videoPublishEditModelLIZIZ = c18z7V4.LIZIZ();
            EnumC2891118Td enumC2891118TdLIZIZ = C2890818Ta.LIZIZ(c18lmLIZ2, (videoPublishEditModelLIZIZ == null || (creativeModel = videoPublishEditModelLIZIZ.creativeModel) == null) ? null : creativeModel.musicBuzModel);
            if (enumC2891118TdLIZIZ == EnumC2891118Td.COUNT_LIMIT) {
                02nn r2 = c18z7V4.LIZ.b9();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131840258);
                1ZRK.LIZ(r2, 1074, creativeToastBuilder);
                047M.LJIIZILJ("add_sound_limit_toast_show", C102610dUh.LIZ(c18z7V4.LIZIZ(), c18z7V4.LIZ()).LIZ);
                return;
            }
            if (enumC2891118TdLIZIZ == EnumC2891118Td.TIME_LIMIT) {
                02nn r22 = c18z7V4.LIZ.b9();
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.messageRes(2131840261);
                1ZRK.LIZ(r22, 1074, creativeToastBuilder2);
                return;
            }
            if (enumC2891118TdLIZIZ == EnumC2891118Td.CAN_NOT_BE_STITCHED) {
                02nn r23 = c18z7V4.LIZ.b9();
                CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                creativeToastBuilder3.messageRes(2131840302);
                1ZRK.LIZ(r23, 1074, creativeToastBuilder3);
                return;
            }
            InterfaceC2905818Yu interfaceC2905818Yu = c18z7V4.LIZ.LLJJL;
            if (interfaceC2905818Yu != null && interfaceC2905818Yu.LJIIIIZZ() && (c18lmLIZ = c18z7V4.LIZ()) != null && C18KA.LJ(0p33.LJI(c18lmLIZ), AFwS215S0000000_31_I1.get$arr$(3))) {
                12Vv r24 = new 12Vv(c18z7V4.LIZ.b9());
                r24.LJFF(2131840257);
                r24.LIZ(2131840254);
                0cz3.LIZ(r24, new AwS372S0200000_31_I1(c18z7V4, r6, 130));
                new 04Ai(r24).LIZLLL();
                047M.LJIIZILJ("sound_sync_conflict_toast_show", C102610dUh.LIZ(c18z7V4.LIZIZ(), c18z7V4.LIZ()).LIZ);
                return;
            }
        }
        c18z7V4.LJ(r6, z);
    }

    public final InterfaceC2893918Uf r5() {
        return y4().lR();
    }

    public final void s3(long j) {
        String strLIZIZ;
        List list;
        C18YU c18yu = (C18YU) b5().rb1().getValue();
        if (c18yu == null) {
            return;
        }
        C3015218r8 c3015218r8 = c18yu.LJ;
        VideoPublishEditModel videoPublishEditModel = c18yu.LIZ.LIZ;
        boolean zIsSlideInto = c3015218r8.isSlideInto();
        Long l = this.LLJJIJIL.LLLIIL.LIZLLL;
        long jLongValue = (l == null || zIsSlideInto) ? 0L : j - l.longValue();
        C18ZE c18ze = this.LLJJIJIL.LLLIIL;
        boolean needStartEditorProImmediately = c3015218r8.getNeedStartEditorProImmediately();
        long j2 = c18ze.LIZIZ;
        boolean z = c18ze.LIZ;
        EnumC3015518rB performanceEnterFrom = c3015218r8.getPerformanceEnterFrom();
        Long l2 = c18ze.LJFF;
        boolean z2 = c18ze.LJI;
        05wY r6 = 05wY.LIZIZ;
        if (needStartEditorProImmediately) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mobFirstFrameRun: ");
            sbLIZ.append(performanceEnterFrom.getMobName());
            sbLIZ.append(" ,cost: ");
            sbLIZ.append(j2);
            sbLIZ.append(", veFrameCost: ");
            sbLIZ.append(l2);
            sbLIZ.append(", animFinishCost: ");
            sbLIZ.append(jLongValue);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mobFirstFrameRun: ");
            sbLIZ2.append(performanceEnterFrom.getMobName());
            sbLIZ2.append(" ,cost: ");
            sbLIZ2.append(j2);
            sbLIZ2.append(" , animFinishCost: ");
            sbLIZ2.append(jLongValue);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        05xg.LIZLLL(r6, "Local_Performance_Log", strLIZIZ);
        if (j2 > 0) {
            0AG4 r3 = 0trz.LIZIZ(videoPublishEditModel);
            r3.LIZIZ(j2, "first_draw_duration");
            r3.LJ("enter_editor_pro_method", performanceEnterFrom.getMobName());
            r3.LIZIZ(jLongValue, "animation_finish_cost");
            r3.LJ("is_first_enter_ep", z ? "1" : "0");
            InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
            r3.LIZ((infoStickerModel == null || (list = infoStickerModel.stickers) == null) ? 0 : list.size(), "text_and_captions_cnt");
            r3.LJ("is_video_compressed", z2 ? "1" : "0");
            if (needStartEditorProImmediately && l2 != null) {
                r3.LIZIZ(l2.longValue(), "first_frame_duration_ve");
            }
            047M.LJIIZILJ("tool_performance_edit_pro_first_frame", r3.LIZ);
        }
    }

    public final C18ZH s4() {
        return (C18ZH) this.LLLFZ.getValue();
    }

    public final C28374188m t4() {
        return this.LLLILZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean u3(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18Z6.u3(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public final void u8(C2869818Ky c2869818Ky) {
        C18Z7 c18z7V4 = V4();
        c18z7V4.getClass();
        if (System.currentTimeMillis() - c18z7V4.LIZ.LLLLIILLL > 600) {
            0nay.LIZJ(0L, new AwS403S0200000_31_I1(c18z7V4, c2869818Ky, 123));
        }
    }

    public final C18Z5 v3() {
        return (C18Z5) this.LLJJJJ.getValue();
    }

    public final Runnable v4() {
        return this.LLLILZLLLI;
    }

    public final C18ZA v5() {
        return this.LLLLIIIILLL;
    }

    public final void x9(Runnable runnable) {
        this.LLLILZLLLI = runnable;
    }
}
