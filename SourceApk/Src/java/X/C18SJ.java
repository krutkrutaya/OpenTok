package X;

import aer.i;
import android.app.Activity;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.flow.k;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.VideoAdjustRootScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.SpeedFragment;
import com.ss.android.ugc.gamora.editorpro.enhanceaudio.api.IEditorProEnhanceAudioFeatureService;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.android.vesdk.VEEditor;
import com.ss.ugc.android.editor.base.viewmodel.CutViewModel;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS459S0200000_32_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.AwS72S0301000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import nlp.j;
import oop.t;
import prp.b;

/* renamed from: X.18SJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18SJ extends 0p0Q {
    public final 0JGm LLJZ;
    public final boolean LLJZIJLIL;
    public final 02zH LLL;
    public long LLLF;
    public CreativeDialogWrapper LLLFF;
    public long LLLFFI;
    public final 02zH LLLFZ;
    public final List<String> LLLI;
    public final 02zH LLLII;
    public final 1SgD LLLIIII;

    public C18SJ(1SgD r30, 0JGm r31, boolean z) {
        super(r31, r30);
        this.LLJZ = r31;
        this.LLJZIJLIL = z;
        this.LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1149));
        this.LLLFFI = -1L;
        this.LLLFZ = 02zF.LIZJ(new AwS521S0100000_31_I1(r30, 1152));
        this.LLLI = 0304.LJIILJJIL(new String[]{"bottom_item_root_edit", "bottom_item_edit_adjust", "bottom_item_edit_switch_to_pip", "bottom_item_edit_split", "bottom_item_edit_copy", "bottom_item_edit_speed", "bottom_item_edit_volume", "bottom_item_edit_reduce_noise", "bottom_item_edit_replace", "bottom_item_edit_segment_effect", "bottom_item_edit_crop", "bottom_item_edit_rotate", "bottom_item_edit_delete", "bottom_item_edit_start_over", "bottom_item_edit_black_slot_delete", "bottom_item_edit_voice_effect", "bottom_item_edit_cutout", "bottom_item_edit_background", "bottom_item_video_transition", "bottom_item_edit_video_anim", "bottom_item_edit_adjust_filter", "bottom_item_edit_retouch", "bottom_item_edit_filter", "bottom_item_edit_freeze", "bottom_item_edit_reverse_video", "bottom_item_edit_mask", "bottom_item_free_layer"});
        this.LLLII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(742));
        this.LLLIIII = 018V.LJ(r31).LLJLLL;
    }

    public final void LIZIZ() {
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(C2929918dN c2929918dN, View view, Map<String, String> map) throws IOException, IllegalArgumentException {
        C18LM c18lmLJIIJ;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lmLJIIJ2;
        int i;
        int i2;
        VideoPublishEditModel videoPublishEditModelLJIILLIIL;
        VideoPublishEditModel videoPublishEditModelLJIILLIIL2;
        VideoPublishEditModel videoPublishEditModelLJIILLIIL3;
        int i3;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        VecNLETrackSlotSPtr slots;
        C18LM c18lmLJIIJ3;
        C18UV player;
        long j;
        C18UV player2;
        C18UV player3;
        C18LM c18lmLJIIJ4;
        C18LM c18lmLJIIJ5;
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLJIIJJI;
        C18IB c18ibLJJJI2;
        NLETrackSlot nLETrackSlotLLIIII;
        C18LM c18lmLJIIJ6 = LJIIJ();
        C2941018fA c2941018fA = null;
        NLETrackSlot nLETrackSlotLLZZZIL2 = c18lmLJIIJ6 != null ? c18lmLJIIJ6.LLZZZIL() : null;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        boolean z3 = false;
        int i4 = 0;
        boolean z4 = false;
        z = false;
        boolean z5 = false;
        z = false;
        boolean z6 = (Intrinsics.LJI(c2929918dN.LJI, "bottom_item_edit_delete") || nLETrackSlotLLZZZIL2 == null || !0NeZ.LJIIJJI(nLETrackSlotLLZZZIL2)) ? false : true;
        boolean z7 = Intrinsics.LJI(c2929918dN.LJI, "bottom_item_video_transition") && !(((c18lmLJIIJ4 = LJIIJ()) == null || (c18ibLJJJI2 = c18lmLJIIJ4.LJJJI()) == null || (nLETrackSlotLLIIII = c18ibLJJJI2.LLIIII()) == null || !0NeZ.LJIIJJI(nLETrackSlotLLIIII)) && ((c18lmLJIIJ5 = LJIIJ()) == null || (c18ibLJJJI = c18lmLJIIJ5.LJJJI()) == null || (nLETrackSlotLJIIJJI = c18ibLJJJI.LJIIJJI()) == null || !0NeZ.LJIIJJI(nLETrackSlotLJIIJJI)));
        if (z6 || z7) {
            new C2913218ag(LJIIJ()).LIZ();
            Activity activityRequireActivity = this.LL.requireActivity();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131854274);
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZ(activityRequireActivity, 5012, creativeToastBuilder);
            return;
        }
        if (!c2929918dN.LJII) {
            if (Intrinsics.LJI("bottom_item_edit_cutout", c2929918dN.LJI)) {
                0p2u r1 = 0p2u.LIZ;
                02LM r0 = 04bH.LJ(this.LL);
                r1.getClass();
                05XK r12 = new 05XK(r0);
                r12.LJIIJJI(2131831751);
                r12.LJIILIIL();
            }
            if (Intrinsics.LJI(c2929918dN.LJI, "bottom_item_edit_speed")) {
                EditModelProvider.Companion.getClass();
                if (C2918018bS.LIZ(0okL.LIZ().getEditModel())) {
                    return;
                }
                C18LM c18lmLJIIJ7 = LJIIJ();
                if (c18lmLJIIJ7 != null && (player3 = c18lmLJIIJ7.getPlayer()) != null) {
                    player3.pause(false);
                }
                C18LM c18lmLJIIJ8 = LJIIJ();
                if (c18lmLJIIJ8 != null) {
                    c18lmLJIIJ8.Tl().LIZJ(Unit.LIZ, "event_click_disable_replace_music_with_loop", false);
                }
                return;
            }
            return;
        }
        C18LM c18lmLJIIJ9 = LJIIJ();
        if (Intrinsics.LJI(c18lmLJIIJ9 != null ? c18lmLJIIJ9.Tl().LIZIZ("is_clip_main_track", null) : null, Boolean.TRUE) || (c18lmLJIIJ = LJIIJ()) == null) {
            return;
        }
        String str = c2929918dN.LJI;
        switch (str.hashCode()) {
            case -1840447557:
                if (str.equals("bottom_item_edit_voice_effect")) {
                    C18UV player4 = c18lmLJIIJ.getPlayer();
                    if (player4 != null) {
                        player4.pause(false);
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL4 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL4 != null) {
                        c18lmLJIIJ = c18lmLJIIJ;
                        c2941018fA = null;
                        t.LJJIZ("voice_effect", videoPublishEditModelLJIILLIIL4, c18lmLJIIJ, null, false, false, null, null, 1016);
                    }
                    System.currentTimeMillis();
                    C2968818je.LIZ(this.LL, c18lmLJIIJ, C2980518lX.class, c2941018fA, 24);
                    break;
                }
                break;
            case -1602224878:
                if (str.equals("bottom_item_edit_video_anim")) {
                    LJJIJIIJI();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL5 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL5 != null) {
                        t.LJJIZ("animation", videoPublishEditModelLJIILLIIL5, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
            case -1557094322:
                if (str.equals("bottom_item_edit_start_over")) {
                    C0dhK.LIZ = new WeakReference<>(c18lmLJIIJ);
                    LJJIII(false);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL6 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL6 != null) {
                        t.LJJIZ("start_over", videoPublishEditModelLJIILLIIL6, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
            case -1378688642:
                if (str.equals("bottom_item_edit_reduce_noise")) {
                    if (!C190J.LIZIZ(LJIILLIIL())) {
                        if (nLETrackSlotLLZZZIL2 != null) {
                            Keva keva = C18SY.LIZ;
                            boolean zLIZLLL = C18SY.LIZLLL(nLETrackSlotLLZZZIL2, this.LL);
                            VideoPublishEditModel videoPublishEditModelLJIILLIIL7 = LJIILLIIL();
                            if (videoPublishEditModelLJIILLIIL7 != null) {
                                t.LJJIL(videoPublishEditModelLJIILLIIL7, c18lmLJIIJ, false, zLIZLLL);
                                break;
                            }
                        }
                    } else {
                        IEditorProEnhanceAudioFeatureService.LIZ.getClass();
                        C18SO.LIZ().tryOpenPanel(this.LL, c18lmLJIIJ);
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL8 = LJIILLIIL();
                        if (videoPublishEditModelLJIILLIIL8 != null) {
                            t.LJJIZ("enhance_audio", videoPublishEditModelLJIILLIIL8, c18lmLJIIJ, null, false, false, null, null, 1016);
                            break;
                        }
                    }
                }
                break;
            case -1316006165:
                if (str.equals("bottom_item_edit_background")) {
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL9 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL9 != null) {
                        0p20.LJ(videoPublishEditModelLJIILLIIL9);
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL10 = LJIILLIIL();
                        if (videoPublishEditModelLJIILLIIL10 != null) {
                            c18lmLJIIJ = c18lmLJIIJ;
                            z = false;
                            t.LJJIZ("background", videoPublishEditModelLJIILLIIL10, c18lmLJIIJ, null, false, false, null, null, 1016);
                        }
                    }
                    C18UV player5 = c18lmLJIIJ.getPlayer();
                    if (player5 != null) {
                        player5.pause(z);
                    }
                    C0yKE.LIZIZ(04bH.LJ(this.LL), c18lmLJIIJ, new AwS521S0100000_31_I1(this, 1157));
                    break;
                }
                break;
            case -1147926943:
                if (str.equals("bottom_item_edit_switch_to_pip")) {
                    NLETrack nLETrackYi = c18lmLJIIJ.Yi();
                    if (nLETrackYi != null && nLETrackYi.getMainTrack()) {
                        LJJI(new AwS213S0300000_31_I1(nLETrackSlotLLZZZIL2, c18lmLJIIJ, this, 22));
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL11 = LJIILLIIL();
                        if (videoPublishEditModelLJIILLIIL11 != null) {
                            t.LJJIZ("switch_overlay", videoPublishEditModelLJIILLIIL11, c18lmLJIIJ, null, false, false, null, null, 1016);
                            break;
                        }
                    } else {
                        NLETrack nLETrackYi2 = c18lmLJIIJ.Yi();
                        if (nLETrackYi2 != null && l.LLLLIIL(nLETrackYi2)) {
                            VideoPublishEditModel videoPublishEditModelLJIILLIIL12 = LJIILLIIL();
                            if (videoPublishEditModelLJIILLIIL12 != null && videoPublishEditModelLJIILLIIL12.creativeModel.pugcTemplateData.isFromCreateTemplate && nLETrackSlotLLZZZIL2 != null && nLETrackSlotLLZZZIL2.getAIMatting() != null) {
                                c18lmLJIIJ.LJJJI().LLILLL(nLETrackSlotLLZZZIL2, 0oyy.NONE, (Function1) null);
                                Activity activityLJIIIZ = LJIIIZ();
                                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                                creativeToastBuilder2.messageRes(2131836374);
                                1ZRK.LIZ(activityLJIIIZ, 9006, creativeToastBuilder2);
                            }
                            c18lmLJIIJ.LJJJI().LLILLIZIL(nLETrackSlotLLZZZIL2);
                            c18lmLJIIJ.Tl().LIZJ(new C18UM(nLETrackSlotLLZZZIL2, 0, null, false, 0, 254), "select_slot_event", false);
                            VideoPublishEditModel videoPublishEditModelLJIILLIIL13 = LJIILLIIL();
                            if (videoPublishEditModelLJIILLIIL13 != null) {
                                t.LJJIZ("switch_maintrack", videoPublishEditModelLJIILLIIL13, c18lmLJIIJ, null, false, true, null, null, 888);
                                break;
                            }
                        }
                    }
                }
                break;
            case -1048765334:
                if (str.equals("bottom_item_edit_speed")) {
                    C18UV player6 = c18lmLJIIJ.getPlayer();
                    if (player6 != null) {
                        player6.pause(false);
                    }
                    LJIIL(new SpeedFragment());
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL14 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL14 != null) {
                        t.LJJIZ("speed", videoPublishEditModelLJIILLIIL14, c18lmLJIIJ, null, false, false, null, null, 1016);
                    }
                    if (nLETrackSlotLLZZZIL2 != null) {
                        nLETrackSlotLLZZZIL2.setExtra("enter_video_speed_time", String.valueOf(System.currentTimeMillis()));
                        break;
                    }
                }
                break;
            case -1048758467:
                if (str.equals("bottom_item_edit_split")) {
                    if (nLETrackSlotLLZZZIL2 != null) {
                        nLETrackSlotLLZZZIL2.setExtra("is_editor_pro_split_used", "true");
                        nLETrackSlotLLZZZIL2.setExtra("is_editorpro_split_video", "1");
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    j jVar = j.LIZ;
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL15 = LJIILLIIL();
                    jVar.getClass();
                    if (j.LJIIL(nLETrackSlotLLZZZIL2, videoPublishEditModelLJIILLIIL15)) {
                        0oyD r2 = new 0oyD() { // from class: X.18SN
                            public final void LIZ(NLETrackSlot nLETrackSlot2, NLETrackSlot nLETrackSlot3) {
                                j jVar2 = j.LIZ;
                                VideoPublishEditModel videoPublishEditModelLJIILLIIL16 = this.LIZ.LJIILLIIL();
                                jVar2.getClass();
                                j.LIZ(videoPublishEditModelLJIILLIIL16, nLETrackSlot2, nLETrackSlot3);
                            }
                        };
                        CutViewModel cutViewModelLJIILJJIL = LJIILJJIL();
                        if (cutViewModelLJIILJJIL == null || cutViewModelLJIILJJIL.splitClip(0oyy.COMMIT, r2)) {
                            0p33.LIZJ(c18lmLJIIJ, C3143819Si.LIZIZ(new ActionMsg(C18KR.SPLIT.getNameId(), "", "", "", "")));
                        } else {
                            ((InterfaceC2932918dr) this.LLLII.getValue()).LIZ(view, C18UZ.VIBRATE_NOTIFICATION_ERROR);
                        }
                    } else {
                        CutViewModel cutViewModelLJIILJJIL2 = LJIILJJIL();
                        if (cutViewModelLJIILJJIL2 != null && !cutViewModelLJIILJJIL2.splitClip()) {
                            ((InterfaceC2932918dr) this.LLLII.getValue()).LIZ(view, C18UZ.VIBRATE_NOTIFICATION_ERROR);
                        }
                    }
                    t.LJJLIIJ(System.currentTimeMillis() - jCurrentTimeMillis);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL16 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL16 != null) {
                        t.LJJIZ("split", videoPublishEditModelLJIILLIIL16, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
            case -1031216639:
                if (str.equals("bottom_item_edit_reverse_video")) {
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL17 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL17 != null) {
                        NLETrack nLETrackYi3 = c18lmLJIIJ.Yi();
                        t.LJJIZ("reverse", videoPublishEditModelLJIILLIIL17, c18lmLJIIJ, null, false, !(nLETrackYi3 != null && nLETrackYi3.getMainTrack()), null, null, 888);
                    }
                    NLETrackSlot nLETrackSlotLLZZZIL3 = c18lmLJIIJ.LLZZZIL();
                    if ((nLETrackSlotLLZZZIL3 != null && nLETrackSlotLLZZZIL3.getAIMatting() != null) || ((nLETrackSlotLLZZZIL = c18lmLJIIJ.LLZZZIL()) != null && l.LLJJIJI(nLETrackSlotLLZZZIL))) {
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL18 = LJIILLIIL();
                        if (videoPublishEditModelLJIILLIIL18 != null) {
                            t.LJJLL(videoPublishEditModelLJIILLIIL18, c18lmLJIIJ);
                        }
                        if (0cE7.LIZ() && 04Ae.LIZ(LJIIIZ()) != null) {
                            0tYV.LIZIZ(LJIIIZ(), new 02AA(true, 206110467, new AwS459S0200000_32_I1(this, c18lmLJIIJ, 6)));
                            break;
                        } else {
                            12Vv r22 = new 12Vv(LJIIIZ());
                            r22.LIZ(2131836412);
                            0cz3.LIZ(r22, new AwS372S0200000_31_I1(this, c18lmLJIIJ, 153));
                            new 04Ai(r22).LIZLLL();
                            break;
                        }
                    } else {
                        LJJIIJZLJL();
                        break;
                    }
                }
                break;
            case -871117775:
                if (str.equals("bottom_item_video_transition") && (c18lmLJIIJ2 = LJIIJ()) != null) {
                    C2968818je.LIZ(this.LL, c18lmLJIIJ2, C2969618jm.class, null, 24);
                    break;
                }
                break;
            case -134280373:
                if (str.equals("bottom_item_edit_adjust_filter")) {
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL19 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL19 != null) {
                        t.LJJIIJZLJL(videoPublishEditModelLJIILLIIL19, c18lmLJIIJ, this.LLJZIJLIL, 1);
                        NLETrack nLETrackYi4 = c18lmLJIIJ.Yi();
                        if (nLETrackYi4 != null && nLETrackYi4.getMainTrack()) {
                            z5 = true;
                        }
                        t.LJJIZ("adjust_filter", videoPublishEditModelLJIILLIIL19, c18lmLJIIJ, null, false, !z5, null, null, 888);
                    }
                    C2968818je.LIZ(this.LL, c18lmLJIIJ, C2973318kN.class, null, 24);
                    break;
                }
                break;
            case 261771799:
                if (str.equals("bottom_item_edit_replace")) {
                    C0dhK.LIZ = new WeakReference<>(c18lmLJIIJ);
                    C18UV player7 = c18lmLJIIJ.getPlayer();
                    if (player7 != null) {
                        player7.pause(false);
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL20 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL20 != null) {
                        i = 1000;
                        i2 = 16;
                        c18lmLJIIJ = c18lmLJIIJ;
                        z4 = false;
                        t.LJJIZ("replace", videoPublishEditModelLJIILLIIL20, c18lmLJIIJ, null, false, false, null, null, 1016);
                    } else {
                        i = 1000;
                        i2 = 16;
                    }
                    if (nLETrackSlotLLZZZIL2 != null) {
                        if ((!l.LLLLLJIL(nLETrackSlotLLZZZIL2) && !C18SL.LIZ(nLETrackSlotLLZZZIL2) && (((videoPublishEditModelLJIILLIIL = LJIILLIIL()) == null || videoPublishEditModelLJIILLIIL.getShootMode() != 15) && (((videoPublishEditModelLJIILLIIL2 = LJIILLIIL()) == null || videoPublishEditModelLJIILLIIL2.getShootMode() != i2) && ((videoPublishEditModelLJIILLIIL3 = LJIILLIIL()) == null || !o5.LJJIL(videoPublishEditModelLJIILLIIL3))))) || l.LLJJLIIIJLLLLLLLZ(nLETrackSlotLLZZZIL2)) {
                            LJJIII(true);
                            break;
                        } else {
                            C0yKE.LIZJ(04bH.LJ(this.LL), c18lmLJIIJ, (long) (((nLETrackSlotLLZZZIL2.getMeasuredEndTime() - nLETrackSlotLLZZZIL2.getMeasuredStartTime()) * l.LIZJ(NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL2.getMainSegment()))) / i), z4, l.LLLLIILL(nLETrackSlotLLZZZIL2), new AwS521S0100000_31_I1(this, 1165));
                            break;
                        }
                    }
                }
                break;
            case 265574479:
                if (str.equals("bottom_item_edit_retouch")) {
                    C18UV player8 = c18lmLJIIJ.getPlayer();
                    if (player8 != null) {
                        player8.pause(false);
                    }
                    LJIJJLI();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL21 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL21 != null) {
                        t.LJJIZ("retouch", videoPublishEditModelLJIILLIIL21, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
            case 404310102:
                if (str.equals("bottom_item_free_layer")) {
                    c18lmLJIIJ.getPlayer().pause(true);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL22 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL22 != null) {
                        i3 = 24;
                        c18lmLJIIJ = c18lmLJIIJ;
                        c2941018fA = null;
                        t.LJJIZ("layer", videoPublishEditModelLJIILLIIL22, c18lmLJIIJ, null, false, false, Boolean.valueOf(videoPublishEditModelLJIILLIIL22.creativeModel.pugcTemplateData.isFromCreateTemplate), null, 760);
                    } else {
                        i3 = 24;
                    }
                    C2968818je.LIZ(this.LL, c18lmLJIIJ, C2973118kL.class, c2941018fA, i3);
                    break;
                }
                break;
            case 1074070258:
                if (str.equals("bottom_item_edit_copy")) {
                    C18UV player9 = c18lmLJIIJ.getPlayer();
                    if (player9 != null) {
                        player9.pause(false);
                    }
                    NLETrack mainTrack = 0p33.LJI(c18lmLJIIJ).getMainTrack();
                    if (mainTrack != null && (slots = mainTrack.getSlots()) != null && slots.size() >= 35) {
                        Activity activityLJIIIZ2 = LJIIIZ();
                        CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
                        creativeToastBuilder3.message(LJIIIZ().getString(2131853024, 35));
                        1ZRK.LIZ(activityLJIIIZ2, 1058, creativeToastBuilder3);
                        break;
                    } else {
                        if (nLETrackSlotLLZZZIL2 != null) {
                            nLETrackSlotLLZZZIL2.setExtra("is_editor_pro_copy_used", "true");
                        }
                        j jVar2 = j.LIZ;
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL23 = LJIILLIIL();
                        jVar2.getClass();
                        if (!j.LJIIL(nLETrackSlotLLZZZIL2, videoPublishEditModelLJIILLIIL23)) {
                            CutViewModel cutViewModelLJIILJJIL3 = LJIILJJIL();
                            if (cutViewModelLJIILJJIL3 != null) {
                                cutViewModelLJIILJJIL3.slotCopy();
                            }
                        } else if (c18lmLJIIJ.LJJJI().LJIILL(0oyy.COMMIT)) {
                            NLETrack nLETrackYi5 = c18lmLJIIJ.Yi();
                            if (nLETrackYi5 != null && (sortedSlots = nLETrackYi5.getSortedSlots()) != null) {
                                Iterator<NLETrackSlot> it2 = sortedSlots.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (!Intrinsics.LJI(it2.next().getUUID(), nLETrackSlotLLZZZIL2 != null ? nLETrackSlotLLZZZIL2.getUUID() : null)) {
                                            i4++;
                                        } else if (i4 >= 0 && sortedSlots != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(i4 + 1, sortedSlots)) != null) {
                                            j jVar3 = j.LIZ;
                                            VideoPublishEditModel videoPublishEditModelLJIILLIIL24 = LJIILLIIL();
                                            jVar3.getClass();
                                            j.LIZ(videoPublishEditModelLJIILLIIL24, nLETrackSlotLLZZZIL2, nLETrackSlot);
                                        }
                                    }
                                }
                            }
                            0p33.LIZJ(c18lmLJIIJ, C3143819Si.LIZIZ(new ActionMsg(C18KR.COPY.getNameId(), "", "", "", "")));
                        }
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL25 = LJIILLIIL();
                        if (videoPublishEditModelLJIILLIIL25 != null) {
                            t.LJJIZ("copy", videoPublishEditModelLJIILLIIL25, c18lmLJIIJ, null, false, false, null, null, 1016);
                            break;
                        }
                    }
                }
                break;
            case 1074073101:
                if (str.equals("bottom_item_edit_crop")) {
                    C18UV player10 = c18lmLJIIJ.getPlayer();
                    if (player10 != null) {
                        player10.pause(false);
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL26 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL26 != null) {
                        t.LJJIZ("crop", videoPublishEditModelLJIILLIIL26, c18lmLJIIJ, null, false, false, null, null, 1016);
                    }
                    LJIJI(new AwS583S0100000_31_I1(this, 33));
                    break;
                }
                break;
            case 1074354793:
                if (str.equals("bottom_item_edit_mask")) {
                    LJIJJ();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL27 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL27 != null) {
                        t.LJJIZ("mask", videoPublishEditModelLJIILLIIL27, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
            case 1321770956:
                if (str.equals("bottom_item_edit_adjust")) {
                    C18LM c18lmLJIIJ10 = LJIIJ();
                    if (c18lmLJIIJ10 != null && (player = c18lmLJIIJ10.getPlayer()) != null) {
                        player.pause(false);
                    }
                    if (this.LLJZ != null && (c18lmLJIIJ3 = LJIIJ()) != null) {
                        C2968818je.LIZ(this.LLJZ, c18lmLJIIJ3, VideoAdjustRootScene.class, null, 24);
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL28 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL28 != null) {
                        t.LJJIZ("adjust", videoPublishEditModelLJIILLIIL28, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
            case 1344471898:
                if (str.equals("bottom_item_edit_segment_effect")) {
                    0JGm r5 = this.LL;
                    EnumC2867918Kf enumC2867918Kf = EnumC2867918Kf.SEGMENT_EFFECT;
                    C187D c187d = C187D.ADD;
                    b bVar = b.LIZ;
                    NLETrackSlot nLETrackSlotLLZZZIL4 = c18lmLJIIJ.LLZZZIL();
                    bVar.getClass();
                    Pair pairLIZJ = b.LIZJ(nLETrackSlotLLZZZIL4);
                    C2968818je.LIZ(r5, c18lmLJIIJ, 0N4I.class, new C2905318Yp(c18lmLJIIJ, "effect_panel", new C2904218Ye(enumC2867918Kf, c187d, pairLIZJ != null ? (String) pairLIZJ.getFirst() : null, 0L, 0L, 56), 8), 16);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL29 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL29 != null) {
                        t.LJJIZ("effect", videoPublishEditModelLJIILLIIL29, c18lmLJIIJ, null, false, false, null, null, 1016);
                        videoPublishEditModelLJIILLIIL29.creativeModel.effectEntrancePosition = "editor_pro_clip_select";
                        t.LJJIJ(videoPublishEditModelLJIILLIIL29, c18lmLJIIJ, null, "");
                        break;
                    }
                }
                break;
            case 1395021321:
                if (str.equals("bottom_item_edit_cutout")) {
                    LJJIIZI(c2929918dN);
                    break;
                }
                break;
            case 1408626152:
                if (str.equals("bottom_item_edit_delete")) {
                    LJJIFFI(nLETrackSlotLLZZZIL2, false);
                    break;
                }
                break;
            case 1469592501:
                if (str.equals("bottom_item_edit_filter")) {
                    LJJIJIIJIL();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL30 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL30 != null) {
                        t.LJJIZ("filters", videoPublishEditModelLJIILLIIL30, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
            case 1477681876:
                if (str.equals("bottom_item_edit_freeze")) {
                    C18JX c18jx = new C18JX(this);
                    C2869918Kz c2869918Kz = new C2869918Kz(this);
                    c18lmLJIIJ.getPlayer().pause(false);
                    0p33.LIZ(c18lmLJIIJ, false);
                    c18lmLJIIJ.LJJJI().LJJLIIIJILLIZJL(c18jx, c2869918Kz, null, 0oyy.COMMIT, new C2858218Gm(false, 63));
                    NLETrack nLETrackYi6 = c18lmLJIIJ.Yi();
                    if (nLETrackYi6 != null && nLETrackYi6.getMainTrack()) {
                        z3 = true;
                    }
                    boolean z8 = !z3;
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL31 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL31 != null) {
                        t.LJJIZ("freeze", videoPublishEditModelLJIILLIIL31, c18lmLJIIJ, null, false, z8, null, null, 888);
                        break;
                    }
                }
                break;
            case 1818903960:
                if (str.equals("bottom_item_edit_rotate")) {
                    C18UV player11 = c18lmLJIIJ.getPlayer();
                    if (player11 != null) {
                        player11.pause(false);
                    }
                    Long l = (Long) c18lmLJIIJ.Tl().LIZIZ("video_position_event", null);
                    if (l != null) {
                        l.longValue();
                        long[] jArr = new long[2];
                        c18lmLJIIJ.Tv(jArr);
                        long j2 = jArr[0];
                        long j3 = jArr[1];
                        if (j2 >= l.longValue()) {
                            j = j2 + 1000;
                        } else if (l.longValue() >= j3) {
                            j = j3 - 1000;
                        }
                        if (j != -1 && (player2 = c18lmLJIIJ.getPlayer()) != null) {
                            player2.lw(j, 0p3O.LIZ);
                        }
                    }
                    if (nLETrackSlotLLZZZIL2 != null) {
                        nLETrackSlotLLZZZIL2.setExtra("is_editor_pro_rotate_used", "true");
                        nLETrackSlotLLZZZIL2.setExtra("is_editorpro_rotate_video", "1");
                    }
                    CutViewModel cutViewModelLJIILJJIL4 = LJIILJJIL();
                    if (cutViewModelLJIILJJIL4 != null) {
                        cutViewModelLJIILJJIL4.rotate();
                    }
                    LJIJ();
                    C18UV player12 = c18lmLJIIJ.getPlayer();
                    if (player12 != null) {
                        player12.uw(Integer.valueOf(VEEditor.SEEK_MODE.EDITOR_REFRESH_MODE_FOECE.getValue()));
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL32 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL32 != null) {
                        NLETrack nLETrackYi7 = c18lmLJIIJ.Yi();
                        if (nLETrackYi7 != null && nLETrackYi7.getMainTrack()) {
                            z2 = true;
                        }
                        t.LJJIZ("rotate", videoPublishEditModelLJIILLIIL32, c18lmLJIIJ, null, false, !z2, null, null, 888);
                        break;
                    }
                }
                break;
            case 1933201239:
                if (str.equals("bottom_item_edit_volume")) {
                    C18UV player13 = c18lmLJIIJ.getPlayer();
                    if (player13 != null) {
                        player13.pause(false);
                    }
                    LJIL();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL33 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL33 != null) {
                        t.LJJIZ("volume", videoPublishEditModelLJIILLIIL33, c18lmLJIIJ, null, false, false, null, null, 1016);
                    }
                    if (nLETrackSlotLLZZZIL2 != null) {
                        nLETrackSlotLLZZZIL2.setExtra("enter_video_volume_time", String.valueOf(System.currentTimeMillis()));
                        break;
                    }
                }
                break;
            case 2013259375:
                if (str.equals("bottom_item_edit_black_slot_delete")) {
                    LJJIIJ();
                    if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_BLACK_SLOT_OPERATE, Boolean.FALSE)).booleanValue()) {
                        c18lmLJIIJ.Tl().LIZJ(Unit.LIZ, "check_effect_func_event", false);
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL34 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL34 != null) {
                        t.LJJIZ("delete", videoPublishEditModelLJIILLIIL34, c18lmLJIIJ, null, false, false, null, null, 1016);
                        break;
                    }
                }
                break;
        }
    }

    public final boolean LJ(C2929918dN c2929918dN) {
        return this.LLLI.contains(c2929918dN.LJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJJ() {
        List<NLETrack> listLJJZ;
        C18LM c18lmLJIIJ;
        String extra;
        C18LM c18lmLJIIJ2 = LJIIJ();
        if (c18lmLJIIJ2 == null || (listLJJZ = l.LJJZ(0p33.LJI(c18lmLJIIJ2))) == null) {
            listLJJZ = 03FD.INSTANCE;
        }
        int size = listLJJZ.size();
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(listLJJZ);
        int layer = nLETimeSpaceNode != null ? nLETimeSpaceNode.getLayer() + 1 : 0;
        int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue();
        C18LM c18lmLJIIJ3 = LJIIJ();
        boolean z = (c18lmLJIIJ3 == null || (extra = 0p33.LJI(c18lmLJIIJ3).getExtra("model_extra_is_pip_count_limit_remind_toasted")) == null) ? false : Boolean.parseBoolean(extra);
        C18SP c18sp = C18SP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("maxPipTrackLayer=");
        sbLIZ.append(layer);
        0osM.LJFF(c18sp, 02y4.LIZIZ(sbLIZ));
        if (layer > iIntValue) {
            Activity activityLJIIIZ = LJIIIZ();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131836376);
            1ZRK.LIZ(activityLJIIIZ, 1061, creativeToastBuilder);
            return false;
        }
        if (size == 2 && !z) {
            Activity activityLJIIIZ2 = LJIIIZ();
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131854605);
            creativeToastBuilder2.acrossActivities(true);
            1ZRK.LIZ(activityLJIIIZ2, 1061, creativeToastBuilder2);
            if (AnonymousClass1910.LIZ(LJIILLIIL()) && (c18lmLJIIJ = LJIIJ()) != null) {
                0p33.LJI(c18lmLJIIJ).setExtra("model_extra_is_pip_count_limit_remind_toasted", "true");
            }
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJI(AwS213S0300000_31_I1 awS213S0300000_31_I1) {
        Integer numValueOf;
        InterfaceC2905818Yu interfaceC2905818YuLJIILL;
        VecNLETrackSlotSPtr sortedSlots;
        int iIndexOf;
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots;
        NLETrack nLETrackYi;
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ == null || (nLETrackYi = c18lmLJIIJ.Yi()) == null || nLETrackYi.getMainTrack()) {
            C18LM c18lmLJIIJ2 = LJIIJ();
            if (c18lmLJIIJ2 == null || (nLETrackXf = c18lmLJIIJ2.Xf()) == null || (slots = nLETrackXf.getSlots()) == null) {
                numValueOf = null;
            } else {
                numValueOf = Integer.valueOf(slots.size());
                if (numValueOf != null && numValueOf.intValue() == 1) {
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL != null) {
                        t.LJJJJI(videoPublishEditModelLJIILLIIL, LJIIJ());
                    }
                    Activity activityLJIIIZ = LJIIIZ();
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131836375);
                    1ZRK.LIZ(activityLJIIIZ, 1039, creativeToastBuilder);
                    return;
                }
            }
            C18LM c18lmLJIIJ3 = LJIIJ();
            if (c18lmLJIIJ3 == null || c18lmLJIIJ3.LLZZZIL() == null) {
                return;
            }
            if (numValueOf == null || numValueOf.intValue() != 2 || (interfaceC2905818YuLJIILL = LJIILL()) == null || !interfaceC2905818YuLJIILL.LJIIIIZZ()) {
                if (LJJ()) {
                    awS213S0300000_31_I1.invoke(null);
                    return;
                }
                return;
            }
            C18LM c18lmLJIIJ4 = LJIIJ();
            NLETrack nLETrackYi2 = c18lmLJIIJ4 != null ? c18lmLJIIJ4.Yi() : null;
            C18LM c18lmLJIIJ5 = LJIIJ();
            NLETrackSlot nLETrackSlotLLZZZIL = c18lmLJIIJ5 != null ? c18lmLJIIJ5.LLZZZIL() : null;
            if (nLETrackYi2 == null || (sortedSlots = nLETrackYi2.getSortedSlots()) == null || (iIndexOf = sortedSlots.indexOf(nLETrackSlotLLZZZIL)) == -1 || !LJJ()) {
                return;
            }
            AwS72S0301000_31_I1 awS72S0301000_31_I1 = new AwS72S0301000_31_I1(iIndexOf, nLETrackYi2, this, awS213S0300000_31_I1, 3);
            12Vv r2 = new 12Vv(LJIIIZ());
            ((1ZBa) r2).LJII = false;
            r2.LIZ(2131854601);
            0cz3.LIZ(r2, new AwS552S0100000_31_I1(awS72S0301000_31_I1, 631));
            new 04Ai(r2).LIZLLL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(com.bytedance.ies.nle.editor_jni.NLETrackSlot r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 651
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18SJ.LJJIFFI(com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJII(com.bytedance.ies.nle.editor_jni.NLETrackSlot r10) {
        /*
            r9 = this;
            X.1SgD r1 = r9.LLLIIII
            if (r1 == 0) goto Ld5
            java.lang.Class<X.18SM> r0 = X.C18SM.class
            r4 = 0
            java.lang.Object r3 = r1.LJIIL(r4, r0)
            X.18SM r3 = (X.C18SM) r3
            if (r3 == 0) goto Ld5
            if (r10 == 0) goto L1c
            com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d r0 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZ
            r0.getClass()
            java.lang.String r5 = com.ss.android.ugc.gamora.editorpro.aiediting.aigc.logic.d.LIZIZ(r10)
            if (r5 != 0) goto L1e
        L1c:
            java.lang.String r5 = ""
        L1e:
            boolean r0 = r9.LJJIJ(r5)
            r6 = 1
            r7 = 0
            if (r0 == 0) goto Lba
            X.02zH r0 = X.C2900018Wo.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4d
            nlp.j r2 = nlp.j.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r9.LJIILLIIL()
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r0 = com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus.ERROR
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r2.getClass()
            java.lang.String r0 = nlp.j.LJIIJ(r1, r5, r4, r0)
            int r0 = r0.length()
            if (r0 != 0) goto Lba
        L4d:
            r8 = 1
        L4e:
            java.lang.String r2 = r3.pJ1(r5, r4)
            if (r8 == 0) goto L5d
            int r0 = r2.length()
            if (r0 <= 0) goto L5d
            r3.QI(r2)
        L5d:
            com.ss.ugc.android.editor.base.viewmodel.CutViewModel r1 = r9.LJIILJJIL()
            if (r1 == 0) goto L6a
            if (r8 == 0) goto Lb7
            X.0oyy r0 = X.0oyy.DONE
        L67:
            r1.deleteClip(r4, r0)
        L6a:
            X.18Vx r0 = new X.18Vx
            r1 = 5
            r0.<init>(r7, r6, r7, r1)
            r3.tP0(r2, r0)
            X.18Vx r0 = new X.18Vx
            r0.<init>(r7, r6, r7, r1)
            r3.LK1(r5, r4, r0)
            nlp.j r3 = nlp.j.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r9.LJIILLIIL()
            r0 = 2
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus[] r1 = new com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus[r0]
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r0 = com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus.LOADING
            r1[r7] = r0
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r0 = com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus.ERROR
            r1[r6] = r0
            java.util.List r0 = X.0304.LJIIJJI(r1)
            r3.getClass()
            java.util.List r0 = nlp.j.LIZIZ(r2, r5, r4, r0)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        La0:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r0 = (com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel) r0
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r1 = r0.status
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r0 = com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus.CANCEL
            if (r1 == r0) goto La0
            r4.add(r2)
            goto La0
        Lb7:
            X.0oyy r0 = X.0oyy.COMMIT
            goto L67
        Lba:
            r8 = 0
            goto L4e
        Lbc:
            java.util.Iterator r2 = r4.iterator()
        Lc0:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld5
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel r1 = (com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModel) r1
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r0 = r1.status
            r1.previousStatus = r0
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus r0 = com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCMediaItemModelStatus.CANCEL
            r1.status = r0
            goto Lc0
        Ld5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18SJ.LJJII(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIII(boolean z) throws IOException, IllegalArgumentException {
        NLETrackSlot nLETrackSlotLLZZZIL;
        RetakeVideoContext retakeVideoContextLIZJ = C2865818Jk.LIZJ(LJIIJ(), z, false);
        if (retakeVideoContextLIZJ != null) {
            VideoPublishEditModel videoPublishEditModelLJIILLIIL = LJIILLIIL();
            if (videoPublishEditModelLJIILLIIL == null) {
                return;
            }
            C2865818Jk.LJ(LJIIJ(), retakeVideoContextLIZJ);
            C18LM c18lmLJIIJ = LJIIJ();
            if (c18lmLJIIJ != null) {
                0p33.LJI(c18lmLJIIJ);
                t.LJJZZIII("enter_reshoot_video_time", String.valueOf(System.currentTimeMillis()));
            }
            k kVar = k.LIZ;
            02LM r4 = 04bH.LJ(this.LL);
            C18LM c18lmLJIIJ2 = LJIIJ();
            C19O4 c19o4 = new C19O4(r4, retakeVideoContextLIZJ, videoPublishEditModelLJIILLIIL, true, c18lmLJIIJ2 != null ? 0p33.LJI(c18lmLJIIJ2) : null);
            kVar.getClass();
            k.LIZ(c19o4);
        }
        C18LM c18lmLJIIJ3 = LJIIJ();
        if (c18lmLJIIJ3 == null || (nLETrackSlotLLZZZIL = c18lmLJIIJ3.LLZZZIL()) == null) {
            return;
        }
        nLETrackSlotLLZZZIL.setAIMatting(null);
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        C18QI.LJIIL(LJIIJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJ() {
        i.LJIIIIZZ(i.LIZ, LJIIJ());
        ActionMsg actionMsg = new ActionMsg(C18KR.DELETE.getNameId(), "", "", "", "");
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ != null) {
            0p33.LIZJ(c18lmLJIIJ, C3143819Si.LIZIZ(actionMsg));
        }
        C18LM c18lmLJIIJ2 = LJIIJ();
        if (c18lmLJIIJ2 != null) {
            NLETrackType nLETrackType = NLETrackType.NONE;
            c18lmLJIIJ2.Tl().LIZJ(new C2888518Sd(null, null), "delete_slot_event", false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIJZLJL() {
        C18IB c18ibLJJJI;
        C275940y8k c275940y8k = C275940y8k.LIZ;
        Activity activityLJIIIZ = LJIIIZ();
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(true);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE);
        creativeLoadingDialogBuilder.loadingMessage(LJIIIZ().getString(2131836414));
        creativeLoadingDialogBuilder.clickCancelListener(new AwS552S0100000_31_I1(this, 629));
        this.LLLFF = (CreativeDialogWrapper) c275940y8k.createLoadingDialog(activityLJIIIZ, 1202, creativeLoadingDialogBuilder);
        this.LLLFFI = System.currentTimeMillis();
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ == null || (c18ibLJJJI = c18lmLJIIJ.LJJJI()) == null) {
            return;
        }
        c18ibLJJJI.LLIIJI(new InterfaceC2857418Ge() { // from class: X.18SK
            @Override // X.InterfaceC2857418Ge
            public final void LIZ(double d) {
                CreativeDialogWrapper creativeDialogWrapper = this.LIZ.LLLFF;
                if (creativeDialogWrapper != null) {
                    CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, (int) (d * 100), false, 2, (Object) null);
                }
            }

            @Override // X.InterfaceC2857418Ge
            public final void LIZIZ(int i) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                C18SJ c18sj = this.LIZ;
                long j = jCurrentTimeMillis - c18sj.LLLFFI;
                VideoPublishEditModel videoPublishEditModelLJIILLIIL = c18sj.LJIILLIIL();
                if (videoPublishEditModelLJIILLIIL != null) {
                    t.LJJLJ(videoPublishEditModelLJIILLIIL, this.LIZ.LJIIJ(), j, false, i, 8);
                }
            }

            @Override // X.InterfaceC2857418Ge
            public final void LIZJ() {
                CreativeDialogWrapper creativeDialogWrapper = this.LIZ.LLLFF;
                if (creativeDialogWrapper != null) {
                    creativeDialogWrapper.dismiss();
                }
            }

            @Override // X.InterfaceC2857418Ge
            public final void LIZLLL() {
                CreativeDialogWrapper creativeDialogWrapper = this.LIZ.LLLFF;
                if (creativeDialogWrapper != null) {
                    CreativeLoadingDialog.DefaultImpls.updateProgress$default(creativeDialogWrapper, 0, false, 2, (Object) null);
                }
                CreativeDialogWrapper creativeDialogWrapper2 = this.LIZ.LLLFF;
                if (creativeDialogWrapper2 != null) {
                    creativeDialogWrapper2.show();
                }
            }

            @Override // X.InterfaceC2857418Ge
            public final void LJ(boolean z) {
                int i = z ? 2131836416 : 2131836413;
                Activity activityLJIIIZ2 = this.LIZ.LJIIIZ();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(i);
                1ZRK.LIZ(activityLJIIIZ2, 1082, creativeToastBuilder);
                long jCurrentTimeMillis = System.currentTimeMillis();
                C18SJ c18sj = this.LIZ;
                long j = jCurrentTimeMillis - c18sj.LLLFFI;
                VideoPublishEditModel videoPublishEditModelLJIILLIIL = c18sj.LJIILLIIL();
                if (videoPublishEditModelLJIILLIIL != null) {
                    t.LJJLJ(videoPublishEditModelLJIILLIIL, this.LIZ.LJIIJ(), j, false, 0, 24);
                }
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(X.1SgD r6) {
        /*
            r5 = this;
            X.0JGm r0 = r5.LL
            if (r0 != 0) goto L5
            return
        L5:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r3 = r5.LJIILLIIL()
            X.18LM r0 = r5.LJIIJ()
            r2 = 0
            if (r0 == 0) goto L40
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.Yi()
            if (r0 == 0) goto L40
            boolean r1 = r0.getMainTrack()
            r0 = 1
            if (r1 != r0) goto L40
        L1d:
            X.0p20.LJFF(r3, r0)
            X.18VD r0 = r5.LJIIZILJ()
            if (r0 == 0) goto L29
            r0.dg1(r2, r2)
        L29:
            X.18LM r4 = r5.LJIIJ()
            if (r4 == 0) goto L3f
            X.0JGm r3 = r5.LL
            java.lang.Class<com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.CutoutRootScene> r2 = com.ss.android.ugc.gamora.editorpro.capabilities.portrait.cutout.CutoutRootScene.class
            X.0p1N r1 = new X.0p1N
            X.0JGm r0 = r5.LL
            r1.<init>(r0, r6, r4)
            r0 = 16
            X.C2968818je.LIZ(r3, r4, r2, r1, r0)
        L3f:
            return
        L40:
            r0 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18SJ.LJJIIZ(X.1SgD):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIIZI(C2929918dN c2929918dN) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        if (!c2929918dN.LJII || 0GdQ.LIZIZ(04bH.LJ(this.LL).findViewById(this.LLJJIJIIJIL))) {
            return;
        }
        VideoPublishEditModel videoPublishEditModelLJIILLIIL = LJIILLIIL();
        if (videoPublishEditModelLJIILLIIL != null) {
            t.LJJIZ("cutout", videoPublishEditModelLJIILLIIL, LJIIJ(), null, false, false, null, null, 1016);
        }
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ == null || (nLETrackSlotLLZZZIL = c18lmLJIIJ.LLZZZIL()) == null) {
            return;
        }
        0p2u r4 = 0p2u.LIZ;
        VideoPublishEditModel videoPublishEditModelLJIILLIIL2 = LJIILLIIL();
        02LM r2 = LJIIJJI();
        AwS432S0200000_31_I1 awS432S0200000_31_I1 = new AwS432S0200000_31_I1(this, nLETrackSlotLLZZZIL, 14);
        r4.getClass();
        0p2u.LIZJ(videoPublishEditModelLJIILLIIL2, r2, nLETrackSlotLLZZZIL, awS432S0200000_31_I1);
    }

    public final boolean LJJIJ(String str) {
        Object next;
        j jVar = j.LIZ;
        VideoPublishEditModel videoPublishEditModelLJIILLIIL = LJIILLIIL();
        jVar.getClass();
        if (videoPublishEditModelLJIILLIIL == null || str.length() == 0) {
            return true;
        }
        Iterator it2 = videoPublishEditModelLJIILLIIL.creativeModel.editorProAIGCInfoModel.editorProAIGCMediaItemModelList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            EditorProAIGCMediaItemModel editorProAIGCMediaItemModel = (EditorProAIGCMediaItemModel) next;
            if (Intrinsics.LJI(editorProAIGCMediaItemModel.epAIGCId, str) && editorProAIGCMediaItemModel.status == EditorProAIGCMediaItemModelStatus.LOADING) {
                break;
            }
        }
        EditorProAIGCMediaItemModel editorProAIGCMediaItemModel2 = (EditorProAIGCMediaItemModel) next;
        return editorProAIGCMediaItemModel2 == null || ((int) editorProAIGCMediaItemModel2.progress) <= 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJI() {
        /*
            r7 = this;
            X.18LM r0 = r7.LJIIJ()
            r4 = 0
            if (r0 == 0) goto L10
            X.18UV r0 = r0.getPlayer()
            if (r0 == 0) goto L10
            r0.pause(r4)
        L10:
            X.18LM r0 = r7.LJIIJ()
            if (r0 == 0) goto Lcd
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r0.Xf()
            if (r0 == 0) goto Lcd
            boolean r0 = ddr.l.LLJLILLLLZIIL(r0)
        L20:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C18HW.LJ(r0)
            r2 = 1
            java.lang.String r3 = "edit_panel"
            if (r0 != 0) goto Lc7
            X.18VD r1 = r7.LJIIZILJ()
            if (r1 == 0) goto L37
            r0 = 0
            r1.ol(r0, r4, r4)
        L37:
            X.18LM r0 = r7.LJIIJ()
            if (r0 == 0) goto L63
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0p33.LJI(r0)
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r1 = r0.getTracks()
            if (r1 == 0) goto L63
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lc5
            java.util.Iterator r1 = r1.iterator()
        L51:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lc5
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            boolean r0 = ddr.l.LLLLLLLLLL(r0)
            if (r0 == 0) goto L51
        L63:
            r6 = 0
        L64:
            X.18LM r0 = r7.LJIIJ()
            if (r0 == 0) goto Lc3
            com.bytedance.ies.nle.editor_jni.NLEModel r0 = X.0p33.LJI(r0)
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r0.getTracks()
            if (r0 == 0) goto Lc3
            java.util.Iterator r5 = r0.iterator()
        L78:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lc1
            java.lang.Object r1 = r5.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            boolean r0 = ddr.l.LLLLLLLLLL(r0)
            if (r0 == 0) goto L78
        L8b:
            com.bytedance.ies.nle.editor_jni.NLETrack r1 = (com.bytedance.ies.nle.editor_jni.NLETrack) r1
            if (r1 == 0) goto Lc3
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r1.getSlots()
            if (r0 == 0) goto Lc3
            boolean r0 = r0.isEmpty()
            if (r0 != r2) goto Lc3
            r1 = 1
        L9c:
            com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment r0 = new com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment
            r0.<init>(r3, r2)
            if (r6 != 0) goto La5
            if (r1 == 0) goto La6
        La5:
            r4 = 1
        La6:
            r0.LLLLLIL = r4
        La8:
            r7.LJIIL(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r7.LJIILLIIL()
            if (r2 == 0) goto Lc0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r2.creativeModel
            java.lang.String r0 = "editor_pro_animation"
            r1.effectEntrancePosition = r0
            X.18LM r1 = r7.LJIIJ()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            oop.t.LJJIJ(r2, r1, r0, r3)
        Lc0:
            return
        Lc1:
            r1 = 0
            goto L8b
        Lc3:
            r1 = 0
            goto L9c
        Lc5:
            r6 = 1
            goto L64
        Lc7:
            com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment r0 = new com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment
            r0.<init>(r3, r2)
            goto La8
        Lcd:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18SJ.LJJIJIIJI():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJIJIIJIL() {
        VideoPublishEditModel videoPublishEditModelLJIILLIIL = LJIILLIIL();
        if (videoPublishEditModelLJIILLIIL != null) {
            0ts1.LIZIZ(videoPublishEditModelLJIILLIIL, LJIIJ(), "editorpro_edit", (String) null);
        }
        C18A1 c18a1 = new C18A1((C187D) null, (NLETrack) null, 0L, "editorpro_edit", 15);
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ == null) {
            return;
        }
        C2968818je.LIZ(this.LL, c18lmLJIIJ, C2970118jr.class, new C2944518fj(c18a1, c18lmLJIIJ), 16);
    }
}
