package X;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.INLEMattingRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLEAIMattingType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.gamora.editor.flow.k;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.videoanim.ui.VideoAnimFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.SpeedFragment;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import ddr.l;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.AwS99S0201000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import nlp.j;
import oop.t;
import prp.b;
import zu4.m;

/* renamed from: X.18SG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18SG extends 0p0Q {
    public final List<String> LLJZ;

    public C18SG(0JGm r19, 1SgD r20) {
        super(r19, r20);
        this.LLJZ = 0304.LJIILJJIL(new String[]{"bottom_item_root_overlay", "bottom_item_overlay_add_overlay", "bottom_item_overlay_edit_split", "bottom_item_overlay_edit_copy", "bottom_item_overlay_edit_speed", "bottom_item_overlay_edit_volume", "bottom_item_overlay_edit_reduce_noise", "bottom_item_overlay_edit_replace", "bottom_item_overlay_edit_crop", "bottom_item_overlay_edit_rotate", "bottom_item_overlay_edit_delete", "bottom_item_overlay_edit_cutout", "bottom_item_overlay_edit_segment_effect", "bottom_item_overlay_edit_animation", "bottom_item_overlay_edit_mask", "bottom_item_overlay_edit_retouch", "bottom_item_overlay_edit_filter"});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJJIFFI(C18SG c18sg) {
        Long l;
        long j;
        C18LM c18lmLJIIJ;
        C18UV player;
        C18UV player2;
        C18LM c18lmLJIIJ2 = c18sg.LJIIJ();
        if (c18lmLJIIJ2 != null && (player2 = c18lmLJIIJ2.getPlayer()) != null) {
            player2.pause(false);
        }
        C18LM c18lmLJIIJ3 = c18sg.LJIIJ();
        if (c18lmLJIIJ3 == null || (l = (Long) c18lmLJIIJ3.Tl().LIZIZ("video_position_event", null)) == null) {
            return;
        }
        l.longValue();
        long[] jArr = new long[2];
        C18LM c18lmLJIIJ4 = c18sg.LJIIJ();
        if (c18lmLJIIJ4 != null) {
            c18lmLJIIJ4.Tv(jArr);
        }
        long j2 = jArr[0];
        long j3 = jArr[1];
        if (j2 >= l.longValue()) {
            j = j2 + 1000;
        } else if (l.longValue() < j3) {
            return;
        } else {
            j = j3 - 1000;
        }
        if (j == -1 || (c18lmLJIIJ = c18sg.LJIIJ()) == null || (player = c18lmLJIIJ.getPlayer()) == null) {
            return;
        }
        player.lw(j, 0p3O.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(C2929918dN c2929918dN, View view, Map<String, String> map) throws IOException, IllegalArgumentException {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        C18IB c18ibLJJJI;
        VideoPublishEditModel videoPublishEditModelLJIILLIIL;
        NLETrack nLETrackXf;
        VecNLETrackSlotSPtr slots;
        boolean z;
        InterfaceC2905818Yu interfaceC2905818YuLJIILL;
        VecNLETrackSlotSPtr sortedSlots;
        int iIndexOf;
        VideoPublishEditModel videoPublishEditModel;
        NLETrackSlot nLETrackSlotLLZZZIL3;
        int i;
        Object next;
        VecNLETrackSlotSPtr slots2;
        NLENode next2;
        NLETrackSlot nLETrackSlotDynamicCast;
        Object next3;
        INLEMattingRuntime mattingApi;
        C18LM c18lmLJIIJ;
        List<NLETrack> listLJJZ;
        C18LM c18lmLJIIJ2;
        String extra;
        if (!c2929918dN.LJII) {
            if (Intrinsics.LJI("bottom_item_overlay_edit_cutout", c2929918dN.LJI)) {
                0p2u r1 = 0p2u.LIZ;
                02LM r0 = LJIIJJI();
                r1.getClass();
                05XK r12 = new 05XK(r0);
                r12.LJIIJJI(2131831751);
                r12.LJIILIIL();
                return;
            }
            return;
        }
        C18LM c18lmLJIIJ3 = LJIIJ();
        if (c18lmLJIIJ3 == null) {
            return;
        }
        NLETrackSlot nLETrackSlotLLZZZIL4 = c18lmLJIIJ3.LLZZZIL();
        String str = c2929918dN.LJI;
        boolean z2 = true;
        boolean zContains = false;
        switch (str.hashCode()) {
            case -1411365959:
                if (str.equals("bottom_item_overlay_edit_speed")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    LJIIL(new SpeedFragment());
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL2 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL2 != null) {
                        t.LJJIZ("speed", videoPublishEditModelLJIILLIIL2, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case -1411359092:
                if (str.equals("bottom_item_overlay_edit_split")) {
                    if (nLETrackSlotLLZZZIL4 != null) {
                        nLETrackSlotLLZZZIL4.setExtra("is_editor_pro_split_used", "true");
                    }
                    c18lmLJIIJ3.getPlayer().pause(false);
                    c18lmLJIIJ3.LJJJI().LJJJJLL(0oyy.DONE);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL3 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL3 != null) {
                        t.LJJIZ("split", videoPublishEditModelLJIILLIIL3, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case -1255663462:
                if (str.equals("bottom_item_overlay_edit_cutout")) {
                    if (c2929918dN.LJII && !0GdQ.LIZIZ(LJIIIZ().findViewById(this.LLJJIJIIJIL))) {
                        LJJIFFI(this);
                        pop.t tVar = pop.t.LIZ;
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL4 = LJIILLIIL();
                        tVar.getClass();
                        if (!u4.LJJIIJZLJL(videoPublishEditModelLJIILLIIL4) || m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_custom_cutout_in_pugc", true, false)) {
                            C18LM c18lmLJIIJ4 = LJIIJ();
                            if (c18lmLJIIJ4 != null && (nLETrackSlotLLZZZIL = c18lmLJIIJ4.LLZZZIL()) != null) {
                                0p2u r6 = 0p2u.LIZ;
                                VideoPublishEditModel videoPublishEditModelLJIILLIIL5 = LJIILLIIL();
                                02LM r4 = LJIIJJI();
                                AwS432S0200000_31_I1 awS432S0200000_31_I1 = new AwS432S0200000_31_I1(this, nLETrackSlotLLZZZIL, 15);
                                r6.getClass();
                                0p2u.LIZJ(videoPublishEditModelLJIILLIIL5, r4, nLETrackSlotLLZZZIL, awS432S0200000_31_I1);
                            }
                        } else {
                            CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
                            List listLJIIIIZZ = C18QI.LJIIIIZZ(LJIIJ());
                            C18LM c18lmLJIIJ5 = LJIIJ();
                            if (c18lmLJIIJ5 != null && (nLETrackSlotLLZZZIL2 = c18lmLJIIJ5.LLZZZIL()) != null) {
                                if (nLETrackSlotLLZZZIL2.getAIMatting() != null) {
                                    NLEAIMatting aIMatting = nLETrackSlotLLZZZIL2.getAIMatting();
                                    if (aIMatting != null && (videoPublishEditModelLJIILLIIL = LJIILLIIL()) != null) {
                                        0p0t r5 = !listLJIIIIZZ.contains(nLETrackSlotLLZZZIL2.getUUID()) ? 0p0t.UNLIKE : 0p0t.INTERRUPTED;
                                        C18LM c18lmLJIIJ6 = LJIIJ();
                                        if (c18lmLJIIJ6 != null && (nLETrackXf = c18lmLJIIJ6.Xf()) != null && (slots = nLETrackXf.getSlots()) != null) {
                                            zContains = slots.contains(nLETrackSlotLLZZZIL2);
                                        }
                                        String extra2 = aIMatting.getExtra("ai_matting_from");
                                        if (extra2 == null) {
                                            extra2 = "click_button";
                                        }
                                        0p20.LIZJ(videoPublishEditModelLJIILLIIL, Intrinsics.LJI(extra2, "long_press"), zContains, 0p0j.AUTO_CUTOUT, r5);
                                    }
                                    C18LM c18lmLJIIJ7 = LJIIJ();
                                    if (c18lmLJIIJ7 != null && (c18ibLJJJI = c18lmLJIIJ7.LJJJI()) != null) {
                                        c18ibLJJJI.LLILLL(nLETrackSlotLLZZZIL2, 0oyy.DONE, (Function1) null);
                                    }
                                    C18QI.LJIIL(LJIIJ());
                                } else {
                                    0p2u r7 = 0p2u.LIZ;
                                    VideoPublishEditModel videoPublishEditModelLJIILLIIL6 = LJIILLIIL();
                                    02LM r52 = LJIIJJI();
                                    C18LM c18lmLJIIJ8 = LJIIJ();
                                    AwS363S0200000_22_I1 awS363S0200000_22_I1 = new AwS363S0200000_22_I1(this, nLETrackSlotLLZZZIL2, 383);
                                    r7.getClass();
                                    0p2u.LIZJ(videoPublishEditModelLJIILLIIL6, r52, nLETrackSlotLLZZZIL2, new 0p2T(r52, c18lmLJIIJ8, awS363S0200000_22_I1));
                                }
                            }
                        }
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL7 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL7 != null) {
                        t.LJJIZ("cutout", videoPublishEditModelLJIILLIIL7, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case -1242058631:
                if (str.equals("bottom_item_overlay_edit_delete")) {
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL8 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL8 != null) {
                        z = false;
                        z2 = true;
                        t.LJJIZ("delete", videoPublishEditModelLJIILLIIL8, c18lmLJIIJ3, null, false, true, null, null, 888);
                    } else {
                        z = false;
                    }
                    C18LM c18lmLJIIJ9 = LJIIJ();
                    if (c18lmLJIIJ9 != null) {
                        if (l.LLLLIL(c18lmLJIIJ9)) {
                            LJJ(null);
                            return;
                        }
                        NLETrack nLETrackYi = c18lmLJIIJ9.Yi();
                        if (nLETrackYi == null || nLETrackYi.getMainTrack()) {
                            VecNLETrackSlotSPtr slots3 = c18lmLJIIJ9.Xf().getSlots();
                            if (slots3 != null) {
                                int size = slots3.size();
                                if (size == z2) {
                                    VideoPublishEditModel videoPublishEditModelLJIILLIIL9 = LJIILLIIL();
                                    if (videoPublishEditModelLJIILLIIL9 != null) {
                                        t.LJJJJI(videoPublishEditModelLJIILLIIL9, c18lmLJIIJ9);
                                    }
                                    Activity activityLJIIIZ = LJIIIZ();
                                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                                    creativeToastBuilder.messageRes(2131835556);
                                    1ZRK.LIZ(activityLJIIIZ, 1062, creativeToastBuilder);
                                    return;
                                }
                                if (size == 2 && ((interfaceC2905818YuLJIILL = LJIILL()) == null || interfaceC2905818YuLJIILL.LJIIIIZZ())) {
                                    NLETrack nLETrackYi2 = c18lmLJIIJ9.Yi();
                                    NLETrackSlot nLETrackSlotLLZZZIL5 = c18lmLJIIJ9.LLZZZIL();
                                    if (nLETrackYi2 == null || (sortedSlots = nLETrackYi2.getSortedSlots()) == null || (iIndexOf = sortedSlots.indexOf(nLETrackSlotLLZZZIL5)) == -1) {
                                        return;
                                    }
                                    12Vv r3 = new 12Vv(LJIIIZ());
                                    ((1ZBa) r3).LJII = z;
                                    r3.LIZ(2131854601);
                                    0cz3.LIZ(r3, new AwS99S0201000_31_I1(iIndexOf, this, c18lmLJIIJ9, 2));
                                    new 04Ai(r3).LIZLLL();
                                    return;
                                }
                            }
                            LJJ(null);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case -1181092282:
                if (str.equals("bottom_item_overlay_edit_filter")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL10 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL10 != null) {
                        0ts1.LIZIZ(videoPublishEditModelLJIILLIIL10, LJIIJ(), "editorpro_pip", (String) null);
                    }
                    C18A1 c18a1 = new C18A1((C187D) null, (NLETrack) null, 0L, "editorpro_pip", 15);
                    C18LM c18lmLJIIJ10 = LJIIJ();
                    if (c18lmLJIIJ10 != null) {
                        C2968818je.LIZ(this.LL, c18lmLJIIJ10, C2970118jr.class, new C2944518fj(c18a1, c18lmLJIIJ10), 16);
                    }
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL11 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL11 != null) {
                        t.LJJIZ("filters", videoPublishEditModelLJIILLIIL11, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case -831780823:
                if (str.equals("bottom_item_overlay_edit_rotate")) {
                    LJJIFFI(this);
                    if (nLETrackSlotLLZZZIL4 != null) {
                        nLETrackSlotLLZZZIL4.setExtra("is_editor_pro_rotate_used", "true");
                        nLETrackSlotLLZZZIL4.setExtra("is_editorpro_rotate_video", "1");
                    }
                    c18lmLJIIJ3.LJJJI().LJJZZI(0oyy.DONE);
                    LJIJ();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL12 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL12 != null) {
                        t.LJJIZ("rotate", videoPublishEditModelLJIILLIIL12, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case -717483544:
                if (str.equals("bottom_item_overlay_edit_volume")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    LJIL();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL13 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL13 != null) {
                        t.LJJIZ("volume", videoPublishEditModelLJIILLIIL13, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case -305077850:
                if (str.equals("bottom_item_overlay_edit_replace")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL14 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL14 != null) {
                        z2 = true;
                        t.LJJIZ("replace", videoPublishEditModelLJIILLIIL14, c18lmLJIIJ3, null, false, true, null, null, 888);
                    }
                    if (nLETrackSlotLLZZZIL4 == null) {
                        return;
                    }
                    C0dhK.LIZ = new WeakReference<>(c18lmLJIIJ3);
                    float measuredEndTime = ((nLETrackSlotLLZZZIL4.getMeasuredEndTime() - nLETrackSlotLLZZZIL4.getMeasuredStartTime()) * l.LIZJ(NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL4.getMainSegment()))) / 1000;
                    if (!l.LLLLIILL(nLETrackSlotLLZZZIL4)) {
                        C0yKE.LIZJ(LJIIJJI(), c18lmLJIIJ3, (long) measuredEndTime, z2, l.LLLLIILL(nLETrackSlotLLZZZIL4), new AwS521S0100000_31_I1(this, 1163));
                        return;
                    }
                    RetakeVideoContext retakeVideoContextLIZJ = C2865818Jk.LIZJ(LJIIJ(), z2, z2);
                    if (retakeVideoContextLIZJ == null || (videoPublishEditModel = C2865818Jk.LIZJ) == null) {
                        return;
                    }
                    C2865818Jk.LJ(LJIIJ(), retakeVideoContextLIZJ);
                    C18LM c18lmLJIIJ11 = LJIIJ();
                    if (c18lmLJIIJ11 != null) {
                        0p33.LJI(c18lmLJIIJ11);
                        t.LJJZZIII("enter_reshoot_video_time", String.valueOf(System.currentTimeMillis()));
                    }
                    k kVar = k.LIZ;
                    Activity activityLJIIIZ2 = LJIIIZ();
                    C18LM c18lmLJIIJ12 = LJIIJ();
                    C19O4 c19o4 = new C19O4(activityLJIIIZ2, retakeVideoContextLIZJ, videoPublishEditModel, z2, c18lmLJIIJ12 != null ? 0p33.LJI(c18lmLJIIJ12) : null);
                    kVar.getClass();
                    k.LIZ(c19o4);
                    return;
                }
                return;
            case -301275170:
                if (str.equals("bottom_item_overlay_edit_retouch")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    LJIJJLI();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL15 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL15 != null) {
                        t.LJJIZ("retouch", videoPublishEditModelLJIILLIIL15, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case -133847829:
                if (str.equals("bottom_item_overlay_edit_segment_effect")) {
                    0JGm r72 = this.LL;
                    EnumC2867918Kf enumC2867918Kf = EnumC2867918Kf.SEGMENT_EFFECT;
                    C187D c187d = C187D.ADD;
                    b bVar = b.LIZ;
                    NLETrackSlot nLETrackSlotLLZZZIL6 = c18lmLJIIJ3.LLZZZIL();
                    bVar.getClass();
                    Pair pairLIZJ = b.LIZJ(nLETrackSlotLLZZZIL6);
                    C2968818je.LIZ(r72, c18lmLJIIJ3, 0N4I.class, new C2905318Yp(c18lmLJIIJ3, "effect_panel", new C2904218Ye(enumC2867918Kf, c187d, pairLIZJ != null ? (String) pairLIZJ.getFirst() : null, 0L, 0L, 56), 8), 16);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL16 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL16 != null) {
                        videoPublishEditModelLJIILLIIL16.creativeModel.effectEntrancePosition = "editor_pro_clip_select_pip";
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL17 = LJIILLIIL();
                        if (videoPublishEditModelLJIILLIIL17 != null) {
                            t.LJJIZ("effect", videoPublishEditModelLJIILLIIL17, c18lmLJIIJ3, null, false, true, null, null, 888);
                        }
                        t.LJJIJ(videoPublishEditModelLJIILLIIL16, c18lmLJIIJ3, null, "");
                        return;
                    }
                    return;
                }
                return;
            case 283352715:
                if (!str.equals("bottom_item_root_overlay")) {
                    return;
                }
                break;
            case 369636803:
                if (str.equals("bottom_item_overlay_edit_copy")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    C18LM c18lmLJIIJ13 = LJIIJ();
                    if (c18lmLJIIJ13 == null || (nLETrackSlotLLZZZIL3 = c18lmLJIIJ13.LLZZZIL()) == null) {
                        return;
                    }
                    NLEModel nLEModelLJI = 0p33.LJI(c18lmLJIIJ13);
                    NLETrack mainTrack = nLEModelLJI.getMainTrack();
                    long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
                    List<NLETrack> listLJJZ2 = l.LJJZ(nLEModelLJI);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJZ2) {
                        VecNLETrackSlotSPtr slots4 = ((NLETrack) obj).getSlots();
                        if (slots4 != null && !slots4.isEmpty()) {
                            arrayList.add(obj);
                        }
                    }
                    if (arrayList.size() >= ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue()) {
                        Activity activityLJIIIZ3 = LJIIIZ();
                        CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                        creativeToastBuilder2.messageRes(2131854606);
                        1ZRK.LIZ(activityLJIIIZ3, 1061, creativeToastBuilder2);
                        return;
                    }
                    nLETrackSlotLLZZZIL3.setExtra("is_editor_pro_copy_used", "true");
                    NLETrackSlot nLETrackSlotDynamicCast2 = NLETrackSlot.dynamicCast(nLETrackSlotLLZZZIL3.deepClone(true));
                    if (nLETrackSlotDynamicCast2 != null) {
                        nLETrackSlotDynamicCast2.setStartTime(nLETrackSlotLLZZZIL3.getStartTime());
                        nLETrackSlotDynamicCast2.setEndTime(Math.min(nLETrackSlotLLZZZIL3.getEndTime(), maxEnd));
                        nLETrackSlotDynamicCast2.setExtra("is_editorpro_copy_video_clip", "1");
                        NLEAIMatting aIMatting2 = nLETrackSlotLLZZZIL3.getAIMatting();
                        NLESegmentAIMatting segment = aIMatting2 != null ? aIMatting2.getSegment() : null;
                        if (nLETrackSlotLLZZZIL3.getAIMatting() != null && nLETrackSlotDynamicCast2.getAIMatting() != null && segment != null) {
                            NLEAIMattingType nLEAIMattingType = NLEAIMattingType.TYPE_CUSTOM;
                            if ((nLEAIMattingType.swigValue() & segment.getMattingType()) > 0) {
                                int iSwigValue = nLEAIMattingType.swigValue() | NLEAIMattingType.TYPE_INTERACTIVE.swigValue();
                                INLEMediaSession iNLEMediaSessionV3 = c18lmLJIIJ13.V3();
                                if (iNLEMediaSessionV3 != null && (mattingApi = iNLEMediaSessionV3.getMattingApi()) != null) {
                                    mattingApi.copyMattingFile(segment.getWorkSpace(), nLETrackSlotLLZZZIL3.getUUID(), nLETrackSlotDynamicCast2.getUUID(), iSwigValue);
                                }
                            }
                        }
                        j jVar = j.LIZ;
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL18 = LJIILLIIL();
                        jVar.getClass();
                        if (j.LJIIL(nLETrackSlotLLZZZIL3, videoPublishEditModelLJIILLIIL18)) {
                            j.LIZ(LJIILLIIL(), nLETrackSlotLLZZZIL3, nLETrackSlotDynamicCast2);
                        }
                        if (arrayList.isEmpty()) {
                            i = 0;
                        } else {
                            Iterator it2 = arrayList.iterator();
                            if (!it2.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            int layer = ((NLETimeSpaceNode) it2.next()).getLayer();
                            while (it2.hasNext()) {
                                int layer2 = ((NLETimeSpaceNode) it2.next()).getLayer();
                                if (layer < layer2) {
                                    layer = layer2;
                                }
                            }
                            i = layer + 1;
                        }
                        int i2 = i + 1;
                        nLETrackSlotDynamicCast2.setTransformZ(i2);
                        NLETrack nLETrack = new NLETrack();
                        nLETrack.setLayer(i);
                        nLETrack.setExtra("track_type", "video");
                        nLETrack.setExtraTrackType(NLETrackType.VIDEO);
                        nLETrack.setMainTrack(false);
                        nLETrack.addSlot(nLETrackSlotDynamicCast2);
                        nLETrack.setExtra("track_layer", String.valueOf(i));
                        nLETrack.setExtra("track_extra_pip", "true");
                        nLEModelLJI.addTrack(nLETrack);
                        NLETrack nLETrackYi3 = c18lmLJIIJ13.Yi();
                        if (nLETrackYi3 != null && nLETrackSlotLLZZZIL3.hasExtra("original_audio_uuid")) {
                            String extra3 = nLETrackSlotLLZZZIL3.getExtra("original_audio_uuid");
                            Iterator it3 = ((ArrayList) 0p1Z.LIZIZ(nLEModelLJI)).iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    next = it3.next();
                                    if (((NLETimeSpaceNode) next).getLayer() == nLETrackYi3.getLayer() + 1) {
                                    }
                                } else {
                                    next = null;
                                }
                            }
                            NLETrack nLETrack2 = (NLETrack) next;
                            if (nLETrack2 != null && (slots2 = nLETrack2.getSlots()) != null) {
                                Iterator<NLETrackSlot> it4 = slots2.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        next2 = it4.next();
                                        if (Intrinsics.LJI(next2.getUUID(), extra3)) {
                                        }
                                    } else {
                                        next2 = null;
                                    }
                                }
                                NLENode nLENode = next2;
                                if (nLENode != null && (nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(nLENode.deepClone(true))) != null) {
                                    nLETrackSlotDynamicCast.setStartTime(nLETrackSlotDynamicCast2.getStartTime());
                                    nLETrackSlotDynamicCast.setEndTime(nLETrackSlotDynamicCast2.getEndTime());
                                    nLETrackSlotDynamicCast2.setExtra("original_audio_uuid", nLETrackSlotDynamicCast.getUUID());
                                    Iterator it5 = ((ArrayList) 0p1Z.LIZIZ(nLEModelLJI)).iterator();
                                    while (true) {
                                        if (it5.hasNext()) {
                                            next3 = it5.next();
                                            if (((NLETimeSpaceNode) next3).getLayer() == i2) {
                                            }
                                        } else {
                                            next3 = null;
                                        }
                                    }
                                    NLETrack nLETrack3 = (NLETrack) next3;
                                    if (nLETrack3 != null) {
                                        nLETrack3.addSlot(nLETrackSlotDynamicCast);
                                    } else {
                                        NLETrack nLETrack4 = new NLETrack();
                                        nLETrack4.setMainTrack(false);
                                        nLETrack4.setLayer(i2);
                                        nLETrack4.setExtra("track_type", "audio");
                                        nLETrack4.setExtraTrackType(NLETrackType.AUDIO);
                                        nLETrack4.setExtra("track_layer", String.valueOf(nLETrack4.getLayer()));
                                        nLETrack4.setExtra("AudioTrackType", "ORIGIN");
                                        nLETrack4.addSlot(nLETrackSlotDynamicCast);
                                        nLEModelLJI.addTrack(nLETrack4);
                                    }
                                }
                            }
                        }
                        NLEEditor nLEEditorLIZIZ = c18lmLJIIJ13.LJJJI().LIZIZ();
                        if (nLEEditorLIZIZ != null) {
                            C18A4.LIZLLL(nLEEditorLIZIZ, true, C3143819Si.LIZIZ(new ActionMsg(C18KR.COPY.getNameId(), "", "", "", "")), false, true);
                        }
                        c18lmLJIIJ13.Tl().LIZJ(new C18UM(0o9i.LIZJ(0p33.LJI(c18lmLJIIJ13), nLETrackSlotDynamicCast2.getUUID()), 0, null, false, 0, 254), "select_slot_event", false);
                        VideoPublishEditModel videoPublishEditModelLJIILLIIL19 = LJIILLIIL();
                        if (videoPublishEditModelLJIILLIIL19 != null) {
                            t.LJJIZ("copy", videoPublishEditModelLJIILLIIL19, c18lmLJIIJ13, null, false, true, null, null, 888);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 369639646:
                if (str.equals("bottom_item_overlay_edit_crop")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL20 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL20 != null) {
                        t.LJJIZ("crop", videoPublishEditModelLJIILLIIL20, c18lmLJIIJ3, null, false, true, null, null, 888);
                    }
                    LJIJI(new AwS583S0100000_31_I1(this, 34));
                    return;
                }
                return;
            case 369921338:
                if (str.equals("bottom_item_overlay_edit_mask")) {
                    LJIJJ();
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL21 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL21 != null) {
                        t.LJJIZ("mask", videoPublishEditModelLJIILLIIL21, c18lmLJIIJ3, null, false, true, null, null, 888);
                        return;
                    }
                    return;
                }
                return;
            case 451892726:
                if (str.equals("bottom_item_overlay_edit_animation")) {
                    c18lmLJIIJ3.getPlayer().pause(false);
                    VideoPublishEditModel videoPublishEditModelLJIILLIIL22 = LJIILLIIL();
                    if (videoPublishEditModelLJIILLIIL22 != null) {
                        t.LJJIZ("animation", videoPublishEditModelLJIILLIIL22, c18lmLJIIJ3, null, false, true, null, null, 888);
                    }
                    C18LM c18lmLJIIJ14 = LJIIJ();
                    if (c18lmLJIIJ14 == null || c18lmLJIIJ14.LLZZZIL() == null) {
                        return;
                    }
                    LJIIL(new VideoAnimFragment("edit_panel", 1));
                    return;
                }
                return;
            case 979546959:
                if (!str.equals("bottom_item_overlay_edit_reduce_noise") || nLETrackSlotLLZZZIL4 == null) {
                    return;
                }
                Keva keva = C18SY.LIZ;
                boolean zLIZLLL = C18SY.LIZLLL(nLETrackSlotLLZZZIL4, this.LL);
                VideoPublishEditModel videoPublishEditModelLJIILLIIL23 = LJIILLIIL();
                if (videoPublishEditModelLJIILLIIL23 != null) {
                    t.LJJIL(videoPublishEditModelLJIILLIIL23, c18lmLJIIJ3, true, zLIZLLL);
                    return;
                }
                return;
            case 1689505195:
                if (!str.equals("bottom_item_overlay_add_overlay")) {
                    return;
                }
                break;
            default:
                return;
        }
        c18lmLJIIJ3.getPlayer().pause(false);
        if (0GdQ.LIZIZ(LJIIIZ().findViewById(this.LLJJIJIIJIL)) || (c18lmLJIIJ = LJIIJ()) == null) {
            return;
        }
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_SUBTRACK_OVER_MAIN, Boolean.TRUE)).booleanValue() && !pop.t.LJIIIZ(pop.t.LIZ, c18lmLJIIJ)) {
            Activity activityLJIIIZ4 = LJIIIZ();
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.messageRes(2131828358);
            1ZRK.LIZ(activityLJIIIZ4, 1060, creativeToastBuilder3);
            return;
        }
        AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 1159);
        C18LM c18lmLJIIJ15 = LJIIJ();
        if (c18lmLJIIJ15 == null || (listLJJZ = l.LJJZ(0p33.LJI(c18lmLJIIJ15))) == null) {
            listLJJZ = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJJZ) {
            VecNLETrackSlotSPtr slots5 = ((NLETrack) obj2).getSlots();
            if (slots5 != null && !slots5.isEmpty()) {
                arrayList2.add(obj2);
            }
        }
        int size2 = arrayList2.size();
        C18SP c18sp = C18SP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activePipTrackCount=");
        sbLIZ.append(size2);
        0osM.LJFF(c18sp, 02y4.LIZIZ(sbLIZ));
        int iIntValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue();
        C18LM c18lmLJIIJ16 = LJIIJ();
        if (c18lmLJIIJ16 != null && (extra = 0p33.LJI(c18lmLJIIJ16).getExtra("model_extra_is_pip_count_limit_remind_toasted")) != null) {
            zContains = Boolean.parseBoolean(extra);
        }
        if (size2 >= iIntValue) {
            Activity activityLJIIIZ5 = LJIIIZ();
            CreativeToastBuilder creativeToastBuilder4 = new CreativeToastBuilder();
            creativeToastBuilder4.messageRes(2131854606);
            1ZRK.LIZ(activityLJIIIZ5, 1061, creativeToastBuilder4);
            return;
        }
        if (size2 == 2 && !zContains) {
            Activity activityLJIIIZ6 = LJIIIZ();
            CreativeToastBuilder creativeToastBuilder5 = new CreativeToastBuilder();
            creativeToastBuilder5.messageRes(2131854605);
            creativeToastBuilder5.acrossActivities(true);
            1ZRK.LIZ(activityLJIIIZ6, 1061, creativeToastBuilder5);
            if (AnonymousClass1910.LIZ(LJIILLIIL()) && (c18lmLJIIJ2 = LJIIJ()) != null) {
                0p33.LJI(c18lmLJIIJ2).setExtra("model_extra_is_pip_count_limit_remind_toasted", "true");
            }
        }
        awS521S0100000_31_I1.invoke();
    }

    public final boolean LJ(C2929918dN c2929918dN) {
        return this.LLJZ.contains(c2929918dN.LJI);
    }

    public final boolean LJFF(C2929918dN c2929918dN) {
        return TextUtils.equals(c2929918dN.LJI, "bottom_item_root_overlay");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJ(NLETrackSlot nLETrackSlot) {
        C18LM c18lmLJIIJ = LJIIJ();
        if (c18lmLJIIJ == null) {
            return;
        }
        Pair<NLETrack, NLETrackSlot> pairLLIZ = c18lmLJIIJ.LJJJI().LLIZ(nLETrackSlot, 0oyy.DONE, true);
        NLETrackType nLETrackType = NLETrackType.NONE;
        c18lmLJIIJ.Tl().LIZJ(new C2888518Sd((NLETrack) pairLLIZ.getFirst(), (NLETrackSlot) pairLLIZ.getSecond()), "delete_slot_event", false);
        EditModelProvider.Companion.getClass();
        if (0okL.LIZ().getFilterController$tools_camera_edit_release() != null) {
            C18A2.LIZLLL(0p33.LJI(c18lmLJIIJ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJI(X.1SgD r6) {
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
        throw new UnsupportedOperationException("Method not decompiled: X.C18SG.LJJI(X.1SgD):void");
    }
}
