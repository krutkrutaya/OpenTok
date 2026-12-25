package X;

import Y.AObserverS165S0200000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import aer.i;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.vesdk.VEUtils;
import com.ss.ugc.android.editor.core.api.params.EditMedia;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import com.ss.ugc.android.editor.track.TrackShowType;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS139S0400000_31_I1;
import kotlin.jvm.internal.AwS144S1100000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS80S0500000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.w;
import krp.h;
import pop.t;

/* renamed from: X.18U6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18U6 extends C18V4 implements 033M, InterfaceC3020418ry {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public final CoroutineContext LLJZIJLIL;
    public final 0ykD LLL;
    public final 0ykD LLLF;
    public final 0ykD LLLFF;
    public final 0ykD LLLFFI;
    public final 0ykD LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public AwS552S0100000_31_I1 LLLIIII;
    public AwS521S0100000_31_I1 LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;

    static {
        02zt r3 = new 02zt(C18U6.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18U6.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18U6.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18U6.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C18U6.class, "previewApi", "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0);
        r6.getClass();
        LLLJ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C18U6(02nn r9, 1SgD r10, C3028018tC c3028018tC) {
        super(r9, r10, c3028018tC);
        03MN r0 = 03M1.LIZ;
        this.LLJZIJLIL = 03Nw.LIZ.plus(03LV.LIZ());
        this.LLL = 0zd3.LIZIZ(this.LLJJIJIIJIL, 0p59.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(this.LLJJIJIIJIL, 0our.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(this.LLJJIJIIJIL, 0ol0.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(this.LLJJIJIIJIL, C18VV.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(this.LLJJIJIIJIL, InterfaceC2926018ck.class, (String) null);
        this.LLLI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(399));
        this.LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(c3028018tC, 818));
        this.LLLILZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(396));
        this.LLLILZJ = 02zF.LIZJ(new AwS403S0200000_31_I1(r9, this, 101));
        this.LLLILZLLLI = 02zF.LIZJ(new AwS403S0200000_31_I1(r9, c3028018tC, this, 100));
        this.LLLIZZ = 02zF.LIZJ(new AwS139S0400000_31_I1(r9, c3028018tC, r10, this, 5));
    }

    public static final VideoPublishEditModel LJIJI() {
        a.LIZ.getClass();
        if (!a.LIZJ) {
            return null;
        }
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    @Override // X.C18V4, X.InterfaceC3029718tT
    public final void LIZIZ() {
    }

    @Override // X.C18V4
    public final void LJIIIZ() {
        C18UH c18uh = new C18UH() { // from class: X.18U9
            @Override // X.InterfaceC2927018cu
            public final void LIZ(C2929918dN c2929918dN) {
                if (Intrinsics.LJI(c2929918dN != null ? c2929918dN.LJI : null, "bottom_item_root_edit")) {
                    return;
                }
                this.LIZ.LJI().ol(null, false, false);
            }

            @Override // X.InterfaceC2927018cu
            public final void LIZIZ(C2929918dN c2929918dN) {
                C18IB c18ibLJJJI;
                if (Intrinsics.LJI(c2929918dN.LJI, "bottom_item_edit_background")) {
                    C18LM c18lmLIZLLL = this.LIZ.LIZLLL();
                    if (c18lmLIZLLL != null && (c18ibLJJJI = c18lmLIZLLL.LJJJI()) != null) {
                        c18ibLJJJI.LJJLIIIJ(null, 0oyy.DONE, null);
                    }
                    C18U6 c18u6 = this.LIZ;
                    C2930318dR.LIZ(c18u6.LL, null, (InterfaceC2893918Uf) c18u6.LLJJJIL.getValue());
                }
            }

            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            @Override // X.InterfaceC2927018cu
            public final void LIZJ(C2929918dN c2929918dN) {
                C18LM c18lmLIZLLL = this.LIZ.LIZLLL();
                if (c18lmLIZLLL == null) {
                }
                String str = c2929918dN.LJI;
                Objects.requireNonNull(str);
                switch (str.hashCode()) {
                    case -537412131:
                        if (str.equals("bottom_item_root_filter")) {
                            c18lmLIZLLL.getPlayer().pause(false);
                            break;
                        }
                        break;
                    case -515611784:
                        if (str.equals("bottom_item_root_sticker")) {
                            c18lmLIZLLL.getPlayer().pause(false);
                            break;
                        }
                        break;
                    case -459287747:
                        if (str.equals("bottom_item_root_effects")) {
                            c18lmLIZLLL.getPlayer().pause(false);
                            break;
                        }
                        break;
                    case -143690230:
                        if (str.equals("bottom_item_root_sound")) {
                            c18lmLIZLLL.getPlayer().pause(false);
                            VideoPublishEditModel videoPublishEditModelLJIJI = C18U6.LJIJI();
                            if (videoPublishEditModelLJIJI != null) {
                                C2895018Uq.LJI(videoPublishEditModelLJIJI, c18lmLIZLLL, "click_button");
                                break;
                            }
                        }
                        break;
                    case 283352715:
                        if (str.equals("bottom_item_root_overlay") && t.LJIIIZ(t.LIZ, c18lmLIZLLL)) {
                            c18lmLIZLLL.getPlayer().pause(false);
                            VideoPublishEditModel videoPublishEditModelLJIJI2 = C18U6.LJIJI();
                            if (videoPublishEditModelLJIJI2 != null) {
                                047M.LJIIZILJ("click_overlay_tab", oop.t.LJFF(-1L, videoPublishEditModelLJIJI2, c18lmLIZLLL, new Pair(-1, -1)).LIZ);
                                break;
                            }
                        }
                        break;
                    case 2073146799:
                        if (str.equals("bottom_item_root_edit")) {
                            c18lmLIZLLL.getPlayer().pause(false);
                            this.LIZ.LJI().Ki0();
                            this.LIZ.LJI().XU(TrackShowType.NORMAL);
                            break;
                        }
                        break;
                    case 2073595090:
                        if (str.equals("bottom_item_root_text")) {
                            c18lmLIZLLL.getPlayer().pause(false);
                            VideoPublishEditModel videoPublishEditModelLJIJI3 = C18U6.LJIJI();
                            if (videoPublishEditModelLJIJI3 != null) {
                                0AG4 r1 = oop.t.LJFF(-1L, videoPublishEditModelLJIJI3, c18lmLIZLLL, new Pair(-1, -1));
                                r1.LJ("enter_method", "click_button");
                                047M.LJIIZILJ("click_text_tab", r1.LIZ);
                                break;
                            }
                        }
                        break;
                }
            }

            @Override // X.InterfaceC2927018cu
            public final void LIZLLL(boolean z) {
                C2929918dN c2929918dNLIZIZ;
                List<C2927418cy> list;
                NLETrack mainTrack;
                VecNLETrackSlotSPtr sortedSlots;
                NLENode nLENode;
                C2929918dN c2929918dN;
                C18LM c18lmLIZLLL = this.LIZ.LIZLLL();
                if (c18lmLIZLLL == null) {
                    return;
                }
                this.LIZ.LJI().ol(null, false, z);
                C18U6 c18u6 = this.LIZ;
                if (c18u6.LLLIIIL) {
                    c18u6.LJI().XU(TrackShowType.VIDEOEFFECT);
                    return;
                }
                if (c18u6.LLLIILIL) {
                    c18u6.LJI().XU(TrackShowType.AUDIO);
                    return;
                }
                c18u6.LJI().XU(TrackShowType.NORMAL);
                AwS521S0100000_31_I1 awS521S0100000_31_I1 = this.LIZ.LLLIIIIL;
                if (awS521S0100000_31_I1 != null) {
                    awS521S0100000_31_I1.invoke();
                }
                c18lmLIZLLL.Tl().LIZJ(Unit.LIZ, "check_effect_func_event", false);
                InterfaceC2893918Uf interfaceC2893918Uf = (InterfaceC2893918Uf) this.LIZ.LLJJJIL.getValue();
                if (interfaceC2893918Uf == null || (c2929918dNLIZIZ = interfaceC2893918Uf.LIZIZ("bottom_item_root_edit")) == null || (list = c2929918dNLIZIZ.LIZ) == null) {
                    return;
                }
                ArrayList arrayList = (ArrayList) list;
                if (arrayList.isEmpty()) {
                    return;
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C2927418cy c2927418cy = (C2927418cy) it2.next();
                    if (Intrinsics.LJI((!(c2927418cy instanceof C2929918dN) || (c2929918dN = (C2929918dN) c2927418cy) == null) ? null : c2929918dN.LJI, "bottom_item_edit_cutout")) {
                        List<C2927418cy> list2 = c2929918dNLIZIZ.LIZ;
                        if (list2 == null || ((ArrayList) list2).size() != 2 || (mainTrack = 0p33.LJI(c18lmLIZLLL).getMainTrack()) == null || (sortedSlots = mainTrack.getSortedSlots()) == null || (nLENode = (NLENode) 03SI.LJJLIIIJ(0, sortedSlots)) == null) {
                            return;
                        }
                        nLENode.setExtra("slot_extra_customize_from_editor_tab", "false");
                        return;
                    }
                }
            }
        };
        C18W4 c18w4 = (C18W4) this.LLJJJJ.getValue();
        if (c18w4 != null) {
            c18w4.LJIILJJIL(c18uh);
        }
    }

    @Override // X.C18V4
    public final void LJIIJ(boolean z) {
        C18LM c18lmLIZLLL;
        MutableLiveData mutableLiveDataLIZ;
        if (!z || (c18lmLIZLLL = LIZLLL()) == null || (mutableLiveDataLIZ = c18lmLIZLLL.Tl().LIZ("selected_track_slot_event")) == null) {
            return;
        }
        mutableLiveDataLIZ.observe(this.LLJJIJI, new AObserverS197S0100000_31_I1(this, 139));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.187H, X.18Ff] */
    @Override // X.C18V4
    public final void LJIIJJI() {
        MutableLiveData mutableLiveDataDw;
        super.LJIIJJI();
        C18UW c18uw = (C18UW) this.LLLIZZ.getValue();
        C18LM c18lm = (C18LM) c18uw.LIZLLL.invoke();
        if (c18lm != null) {
            C18VV c18vv = (C18VV) c18uw.LJFF.invoke();
            LiveData<C18IP> liveDataD8 = c18lm.D8();
            if (liveDataD8 != null) {
                liveDataD8.observe(c18uw.LIZ, new Observer() { // from class: X.181v
                    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
                    }
                });
            }
            MutableLiveData mutableLiveDataLIZ = c18lm.Tl().LIZ("selected_audio_track_slot");
            if (mutableLiveDataLIZ != null) {
                mutableLiveDataLIZ.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 137));
            }
            MutableLiveData mutableLiveDataLIZ2 = c18lm.Tl().LIZ("IS_ACTIVE_TRACKPANEL");
            if (mutableLiveDataLIZ2 != null) {
                mutableLiveDataLIZ2.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 21));
            }
            LiveData<Boolean> liveDataLJI = c18vv != null ? c18vv.LJI() : c18lm.Tl().LIZ("is_bottom_panel_showing");
            if (liveDataLJI != null) {
                liveDataLJI.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 138));
            }
            MutableLiveData mutableLiveDataLIZ3 = c18lm.Tl().LIZ("event_START_audio_record");
            if (mutableLiveDataLIZ3 != null) {
                mutableLiveDataLIZ3.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 140));
            }
            MutableLiveData mutableLiveDataLIZ4 = c18lm.Tl().LIZ("select_slot_event");
            if (mutableLiveDataLIZ4 != null) {
                mutableLiveDataLIZ4.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 22));
            }
            MutableLiveData mutableLiveDataLIZ5 = c18lm.Tl().LIZ("set_Track_active");
            if (mutableLiveDataLIZ5 != null) {
                mutableLiveDataLIZ5.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 142));
            }
            MutableLiveData mutableLiveDataLIZ6 = c18lm.Tl().LIZ("selected_nle_track");
            if (mutableLiveDataLIZ6 != null) {
                mutableLiveDataLIZ6.observe(c18uw.LIZ, 0opT.LL);
            }
            MutableLiveData mutableLiveDataLIZ7 = c18lm.Tl().LIZ("selected_nle_track_slot");
            if (mutableLiveDataLIZ7 != null) {
                mutableLiveDataLIZ7.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 143));
            }
            MutableLiveData mutableLiveDataLIZ8 = c18lm.Tl().LIZ("switch_track_style");
            if (mutableLiveDataLIZ8 != null) {
                mutableLiveDataLIZ8.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 23));
            }
            MutableLiveData mutableLiveDataLIZ9 = c18lm.Tl().LIZ("track_slot_move_event");
            if (mutableLiveDataLIZ9 != null) {
                mutableLiveDataLIZ9.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 24));
            }
            MutableLiveData mutableLiveDataLIZ10 = c18lm.Tl().LIZ("track_slot_clip_event");
            if (mutableLiveDataLIZ10 != null) {
                mutableLiveDataLIZ10.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 25));
            }
            MutableLiveData mutableLiveDataLIZ11 = c18lm.Tl().LIZ("select_slot_and_seek_to_start");
            if (mutableLiveDataLIZ11 != null) {
                mutableLiveDataLIZ11.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 26));
            }
            MutableLiveData mutableLiveDataLIZ12 = c18lm.Tl().LIZ("seek_to_slot_start");
            if (mutableLiveDataLIZ12 != null) {
                mutableLiveDataLIZ12.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 27));
            }
            MutableLiveData mutableLiveDataLIZ13 = c18lm.Tl().LIZ("move_track_to_position");
            if (mutableLiveDataLIZ13 != null) {
                mutableLiveDataLIZ13.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 144));
            }
            C18UV player = c18lm.getPlayer();
            if (player != null && (mutableLiveDataDw = player.dw()) != null) {
                mutableLiveDataDw.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 145));
            }
            MutableLiveData mutableLiveDataLIZ14 = c18lm.Tl().LIZ("main_track_slot_move_event");
            if (mutableLiveDataLIZ14 != null) {
                mutableLiveDataLIZ14.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 146));
            }
            MutableLiveData mutableLiveDataLIZ15 = c18lm.Tl().LIZ("panel_bounce_event");
            if (mutableLiveDataLIZ15 != null) {
                mutableLiveDataLIZ15.observe(c18uw.LIZ, new AObserverS165S0200000_31_I1(c18uw, c18lm, 28));
            }
            0ojV.LIZIZ(((Scene) c18uw.LIZ).mView).LLJJIJI.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 147));
            0ojV.LIZIZ(((Scene) c18uw.LIZ).mView).LLJJIJIIJIL.observe(c18uw.LIZ, new AObserverS197S0100000_31_I1(c18uw, 136));
            final 1SgD r3 = c18uw.LIZIZ;
            ?? r2 = new C187H(r3) { // from class: X.18Ff
                public static final /* synthetic */ int LJ = 0;

                @Override // X.C187H
                public final boolean LIZIZ(C18LM c18lm2, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLEModel nLEModel) {
                    return C2855318Fj.LIZ(c18lm2, nLETrackSlot, nLETrackSlot2, nLEModel);
                }
            };
            r2.LIZLLL.addAll(C2855818Fo.LIZIZ());
            r2.LIZ("adjust_video_order", new AbstractC2855118Fh(r3) { // from class: X.18Fg
                @Override // X.AnonymousClass1829
                public final void LIZ(NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<C2854418Fa> arrayList) {
                    C2854418Fa c2854418Fa;
                    NLETrackSlot nLETrackSlot;
                    NLETrackSlot nLETrackSlot2;
                    Pair<Integer, Integer> pair;
                    NLETrack next;
                    VecNLETrackSlotSPtr slots;
                    if (arrayList.isEmpty() || (nLETrackSlot = (c2854418Fa = (C2854418Fa) ListProtector.get(arrayList, 0)).LIZIZ) == null || (nLETrackSlot2 = c2854418Fa.LIZ) == null || (pair = c2854418Fa.LIZJ) == null) {
                        return;
                    }
                    int iIntValue = ((Number) pair.getFirst()).intValue();
                    Pair<Integer, Integer> pair2 = c2854418Fa.LIZJ;
                    if (pair2 != null) {
                        int iIntValue2 = ((Number) pair2.getSecond()).intValue();
                        C18LM c18lmLJ = LJ();
                        if (c18lmLJ != null) {
                            NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
                            ArrayList<NLETrackSlot> arrayList2 = new ArrayList<>();
                            Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                NLETrack nLETrack = next;
                                if (!nLETrack.getMainTrack() && nLETrack.getResourceType() == NLEResType.SUBTITLE_STICKER) {
                                    break;
                                }
                            }
                            NLENode nLENode = (NLENode) next;
                            NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLENode != null ? nLENode.deepClone(true) : null);
                            VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
                            ArrayList arrayList3 = new ArrayList();
                            Iterator<NLETrack> it3 = tracks.iterator();
                            while (it3.hasNext()) {
                                NLETrack next2 = it3.next();
                                if (l.LLLLIIL(next2)) {
                                    arrayList3.add(next2);
                                }
                            }
                            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                            Iterator it4 = arrayList3.iterator();
                            while (it4.hasNext()) {
                                arrayList4.add(NLETrack.dynamicCast(((NLENode) it4.next()).deepClone(true)));
                            }
                            i iVar = i.LIZ;
                            NLETrack mainTrack = nLEModel.getMainTrack();
                            iVar.getClass();
                            long jLJJIIJZLJL = i.LJJIIJZLJL(mainTrack, nLETrackSlot2) - i.LJJIIJZLJL(nLEModelLJI.getMainTrack(), nLETrackSlot);
                            long startTime = nLETrackSlot.getStartTime() - nLETrackSlot2.getStartTime();
                            ArrayList arrayList5 = (ArrayList) ((LinkedHashMap) map).get(nLETrackSlot.getUUID());
                            if (arrayList5 != null) {
                                Iterator it5 = arrayList5.iterator();
                                while (it5.hasNext()) {
                                    NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it5.next();
                                    nLETrackSlot3.setStartTime(nLETrackSlot3.getStartTime() + startTime);
                                    nLETrackSlot3.setEndTime(nLETrackSlot3.getEndTime() + startTime);
                                    arrayList2.add(nLETrackSlot3);
                                    if (nLETrackSlot3.getMainSegment().getType() == NLEResType.TEXT_STICKER) {
                                        0obG.LIZ.LIZIZ(nLETrackSlot3, LJ());
                                    }
                                    NLETrackSlot nLETrackSlotLJLJJI = l.LJLJJI(nLEModel, nLETrackSlot3.getUUID());
                                    if (nLETrackSlotLJLJJI != null) {
                                        i iVar2 = i.LIZ;
                                        NLETrack mainTrack2 = nLEModel.getMainTrack();
                                        iVar2.getClass();
                                        LJIIIZ(-jLJJIIJZLJL, nLETrackSlot3, nLETrackSlotLJLJJI.getStartTime() - (nLETrackSlot2.getStartTime() + i.LJJIIJZLJL(mainTrack2, nLETrackSlot2)), nLETrackSlot);
                                    }
                                }
                            }
                            AwS80S0500000_31_I1 awS80S0500000_31_I1 = new AwS80S0500000_31_I1(nLEModelLJI, nLEModel, (NLEModel) this, (C2855018Fg) arrayList2, (ArrayList<NLETrackSlot>) map, (Map<String, ? extends ArrayList<NLETrackSlot>>) 6);
                            IntRange intRange = iIntValue > iIntValue2 ? new IntRange(iIntValue2 + 1, iIntValue) : 03K8.LJIIZILJ(iIntValue, iIntValue2);
                            NLETrack mainTrack3 = nLEModelLJI.getMainTrack();
                            int size = (mainTrack3 == null || (slots = mainTrack3.getSlots()) == null) ? 0 : slots.size();
                            IntRange intRangeLJIIZILJ = iIntValue > iIntValue2 ? 03K8.LJIIZILJ(iIntValue + 1, size) : 03K8.LJIIZILJ(iIntValue2 + 1, size);
                            awS80S0500000_31_I1.invoke(intRange);
                            awS80S0500000_31_I1.invoke(intRangeLJIIZILJ);
                            LIZIZ(map, arrayList2, nLETrackDynamicCast, arrayList4, false);
                        }
                    }
                }
            });
            r2.LIZ("delete_video", new AbstractC2855118Fh(r3) { // from class: X.18Fi
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:64:0x0149  */
                /* JADX WARN: Removed duplicated region for block: B:69:0x0166  */
                /* JADX WARN: Removed duplicated region for block: B:92:0x0203  */
                /* JADX WARN: Type inference failed for: r24v0, types: [X.18Fh, X.18Fi] */
                /* JADX WARN: Type inference failed for: r7v1, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Iterable] */
                /* JADX WARN: Type inference failed for: r7v6, types: [java.util.ArrayList] */
                /* JADX WARN: Type inference failed for: r7v7, types: [java.util.List] */
                /* JADX WARN: Type inference failed for: r7v8, types: [java.util.List] */
                @Override // X.AnonymousClass1829
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(com.bytedance.ies.nle.editor_jni.NLEModel r25, java.util.Map<java.lang.String, ? extends java.util.ArrayList<com.bytedance.ies.nle.editor_jni.NLETrackSlot>> r26, java.util.ArrayList<X.C2854418Fa> r27) {
                    /*
                        Method dump skipped, instructions count: 574
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2855218Fi.LIZ(com.bytedance.ies.nle.editor_jni.NLEModel, java.util.Map, java.util.ArrayList):void");
                }
            });
            r2.LIZ("add_video", new AbstractC2855118Fh(r3) { // from class: X.18FZ
                @Override // X.AnonymousClass1829
                public final void LIZ(NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<C2854418Fa> arrayList) {
                    NLETrack next;
                    Pair<Integer, Integer> pair;
                    if (arrayList.isEmpty()) {
                        return;
                    }
                    ArrayList<NLETrackSlot> arrayList2 = new ArrayList<>();
                    ArrayList arrayList3 = new ArrayList();
                    C18LM c18lmLJ = LJ();
                    if (c18lmLJ != null) {
                        NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
                        Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            NLETrack nLETrack = next;
                            if (!nLETrack.getMainTrack() && nLETrack.getResourceType() == NLEResType.SUBTITLE_STICKER) {
                                break;
                            }
                        }
                        NLENode nLENode = (NLENode) next;
                        NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLENode != null ? nLENode.deepClone(true) : null);
                        VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
                        ArrayList arrayList4 = new ArrayList();
                        Iterator<NLETrack> it3 = tracks.iterator();
                        while (it3.hasNext()) {
                            NLETrack next2 = it3.next();
                            if (l.LLLLIIL(next2)) {
                                arrayList4.add(next2);
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                        Iterator it4 = arrayList4.iterator();
                        while (it4.hasNext()) {
                            arrayList5.add(NLETrack.dynamicCast(((NLENode) it4.next()).deepClone(true)));
                        }
                        List<NLETrack> listLJJLIIIJ = l.LJJLIIIJ(nLEModelLJI);
                        List<NLETrack> listLJJIJIL = l.LJJIJIL(nLEModelLJI);
                        NLETrack mainTrack = nLEModel.getMainTrack();
                        long measuredEndTime = mainTrack != null ? mainTrack.getMeasuredEndTime() - mainTrack.getMeasuredStartTime() : 0L;
                        NLETrack mainTrack2 = nLEModelLJI.getMainTrack();
                        long measuredStartTime = mainTrack2 != null ? mainTrack2.getMeasuredStartTime() : 0L;
                        NLETrack mainTrack3 = nLEModelLJI.getMainTrack();
                        long measuredEndTime2 = mainTrack3 != null ? mainTrack3.getMeasuredEndTime() : 0L;
                        Iterator it5 = ((LinkedHashMap) map).values().iterator();
                        while (it5.hasNext()) {
                            arrayList3.addAll((ArrayList) it5.next());
                        }
                        C2854418Fa c2854418Fa = (C2854418Fa) 03SI.LJJLJ(arrayList);
                        if (c2854418Fa == null || (pair = c2854418Fa.LIZJ) == null) {
                            return;
                        }
                        int iIntValue = ((Number) pair.getSecond()).intValue() + 1;
                        LIZLLL(iIntValue, nLEModel, map);
                        int size = nLEModelLJI.getMainTrack().getSlots().size();
                        Iterator<C2854418Fa> it6 = arrayList.iterator();
                        long duration = 0;
                        while (it6.hasNext()) {
                            NLETrackSlot nLETrackSlot = it6.next().LIZIZ;
                            if (nLETrackSlot == null) {
                                return;
                            } else {
                                duration += nLETrackSlot.getDuration();
                            }
                        }
                        LJFF(03K8.LJIIZILJ(iIntValue, size), duration, arrayList2, map, null);
                        if (mainTrack != null) {
                            Iterator it7 = ((ArrayList) listLJJLIIIJ).iterator();
                            while (it7.hasNext()) {
                                Iterator<NLETrackSlot> it8 = ((NLETrack) it7.next()).getSlots().iterator();
                                while (it8.hasNext()) {
                                    NLETrackSlot next3 = it8.next();
                                    if (next3.getDuration() == measuredEndTime) {
                                        next3.setStartTime(measuredStartTime);
                                        next3.setEndTime(measuredEndTime2);
                                    }
                                }
                            }
                            Iterator<T> it9 = listLJJIJIL.iterator();
                            while (it9.hasNext()) {
                                Iterator<NLETrackSlot> it10 = ((NLETrack) it9.next()).getSlots().iterator();
                                while (it10.hasNext()) {
                                    NLETrackSlot next4 = it10.next();
                                    if (next4.getDuration() == measuredEndTime) {
                                        next4.setStartTime(measuredStartTime);
                                        next4.setEndTime(measuredEndTime2);
                                    }
                                }
                            }
                        }
                        LIZIZ(map, arrayList2, nLETrackDynamicCast, arrayList5, false);
                    }
                }
            });
            r2.LIZ("clip_video", new C2854718Fd(r3, r2));
            r2.LIZ("speed_video", new C2855518Fl(r3));
            r2.LIZ("transition", new AbstractC2855118Fh(r3) { // from class: X.18Fb
                public final ArrayList<NLETrackSlot> LLJJIJIL = new ArrayList<>();

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AnonymousClass1829
                public final void LIZ(NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<C2854418Fa> arrayList) {
                    C18LM c18lmLJ;
                    NLETrack next;
                    0p59 r0;
                    NLETrackSlot nLETrackSlot;
                    C18LM c18lmLJ2;
                    NLETrackSlot slotByIndex;
                    NLETrack mainTrack;
                    NLETrackSlot slotByIndex2;
                    ArrayList arrayList2;
                    C18LM c18lmLJ3;
                    VecNLETrackSlotSPtr slots;
                    if (arrayList.isEmpty() || (c18lmLJ = LJ()) == null) {
                        return;
                    }
                    int size = 0;
                    this.LLJJIJIIJIL = false;
                    this.LLJJIJIL.clear();
                    NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
                    Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        NLETrack nLETrack = next;
                        if (!nLETrack.getMainTrack() && nLETrack.getResourceType() == NLEResType.SUBTITLE_STICKER) {
                            break;
                        }
                    }
                    NLENode nLENode = (NLENode) next;
                    NLETrack nLETrackDynamicCast = NLETrack.dynamicCast(nLENode != null ? nLENode.deepClone(true) : null);
                    VecNLETrackSPtr tracks = nLEModelLJI.getTracks();
                    ArrayList arrayList3 = new ArrayList();
                    Iterator<NLETrack> it3 = tracks.iterator();
                    while (it3.hasNext()) {
                        NLETrack next2 = it3.next();
                        if (l.LLLLIIL(next2)) {
                            arrayList3.add(next2);
                        }
                    }
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                    Iterator it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(NLETrack.dynamicCast(((NLENode) it4.next()).deepClone(true)));
                    }
                    Iterator<C2854418Fa> it5 = arrayList.iterator();
                    while (it5.hasNext()) {
                        C2854418Fa next3 = it5.next();
                        NLETrackSlot nLETrackSlot2 = next3.LIZIZ;
                        if (nLETrackSlot2 != null && (nLETrackSlot = next3.LIZ) != null && (c18lmLJ2 = LJ()) != null) {
                            NLEModel nLEModelLJI2 = 0p33.LJI(c18lmLJ2);
                            long duration = nLETrackSlot.getDuration();
                            i.LIZ.getClass();
                            long jLJJIIJ = (duration - i.LJJIIJ(nLETrackSlot)) - (nLETrackSlot2.getDuration() - i.LJJIIJ(nLETrackSlot2));
                            if (jLJJIIJ != 0) {
                                NLETrack mainTrack2 = nLEModelLJI2.getMainTrack();
                                int slotIndex = mainTrack2 != null ? mainTrack2.getSlotIndex(nLETrackSlot2) : -1;
                                NLETrack mainTrack3 = nLEModelLJI2.getMainTrack();
                                if (mainTrack3 != null && (slots = mainTrack3.getSlots()) != null) {
                                    size = slots.size();
                                }
                                if (slotIndex != -1) {
                                    LJFF(03K8.LJIIZILJ(slotIndex + 1, size), 2 * jLJJIIJ, this.LLJJIJIL, map, null);
                                } else {
                                    slotIndex = -1;
                                }
                                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                                ArrayList arrayList5 = (ArrayList) linkedHashMap.get(nLETrackSlot2.getUUID());
                                if (arrayList5 != null) {
                                    Iterator it6 = arrayList5.iterator();
                                    while (it6.hasNext()) {
                                        NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it6.next();
                                        NLETrackSlot nLETrackSlotLJLJJI = l.LJLJJI(nLEModel, nLETrackSlot3.getUUID());
                                        if (nLETrackSlotLJLJJI != null) {
                                            long startTime = nLETrackSlot.getStartTime();
                                            i.LIZ.getClass();
                                            long jLJJIIJ2 = (startTime + i.LJJIIJ(nLETrackSlot)) - nLETrackSlotLJLJJI.getEndTime();
                                            if ((!((Boolean) C2854618Fc.LIZ.getValue()).booleanValue() || nLETrackSlot.getDuration() != nLETrackSlot2.getDuration()) && (c18lmLJ3 = LJ()) != null) {
                                                if (jLJJIIJ < 0) {
                                                    long duration2 = (nLETrackSlot3.getDuration() + jLJJIIJ2) - 100000;
                                                    long j = -jLJJIIJ;
                                                    if (jLJJIIJ2 + 1 <= j && j <= duration2) {
                                                        long j2 = j - jLJJIIJ2;
                                                        long duration3 = nLETrackSlot3.getDuration() - j2;
                                                        c18lmLJ3.LJJJI().LJLJJLL(nLETrackSlot3, 0L, duration3, 0oyy.NONE);
                                                        nLETrackSlot3.setDuration(duration3);
                                                        AbstractC2855118Fh.LJIIIIZZ(this, nLETrackSlot3, nLETrackSlot2, j2, false, 16);
                                                    } else if (j > duration2) {
                                                        NLETrack trackBySlot = 0p33.LJI(c18lmLJ3).getTrackBySlot(nLETrackSlot3);
                                                        if (trackBySlot != null) {
                                                            trackBySlot.removeSlot(nLETrackSlot3);
                                                        }
                                                        AbstractC2855118Fh.LJIIIIZZ(this, nLETrackSlot3, nLETrackSlot2, 0L, true, 12);
                                                    }
                                                } else {
                                                    if (l.LLLFF(nLETrackSlot3)) {
                                                        C18FX.LIZ(nLETrackSlot3, nLETrackSlot2);
                                                    }
                                                    if (l.LLLLII(nLETrackSlot3)) {
                                                        C18FX.LIZ(nLETrackSlot3, nLETrackSlot2);
                                                    }
                                                    AbstractC2855118Fh.LJIIIIZZ(this, nLETrackSlot3, nLETrackSlot2, 0L, false, 28);
                                                }
                                            }
                                            this.LLJJIJIL.add(nLETrackSlot3);
                                        }
                                    }
                                }
                                int i = slotIndex + 1;
                                NLETrack mainTrack4 = nLEModelLJI2.getMainTrack();
                                if (mainTrack4 != null && (slotByIndex = mainTrack4.getSlotByIndex(i)) != null && (mainTrack = nLEModel.getMainTrack()) != null && (slotByIndex2 = mainTrack.getSlotByIndex(i)) != null && (arrayList2 = (ArrayList) linkedHashMap.get(slotByIndex.getUUID())) != null) {
                                    Iterator it7 = arrayList2.iterator();
                                    while (it7.hasNext()) {
                                        NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it7.next();
                                        NLETrackSlot nLETrackSlotLJLJJI2 = l.LJLJJI(nLEModel, nLETrackSlot4.getUUID());
                                        if (nLETrackSlotLJLJJI2 != null) {
                                            long startTime2 = slotByIndex2.getStartTime();
                                            i iVar = i.LIZ;
                                            NLETrack mainTrack5 = nLEModel.getMainTrack();
                                            iVar.getClass();
                                            LJIIIZ(-jLJJIIJ, nLETrackSlot4, nLETrackSlotLJLJJI2.getStartTime() - (startTime2 + i.LJJIIJZLJL(mainTrack5, slotByIndex2)), slotByIndex);
                                            this.LLJJIJIL.add(nLETrackSlot4);
                                        }
                                    }
                                }
                            }
                        }
                        size = 0;
                    }
                    LIZIZ(map, this.LLJJIJIL, nLETrackDynamicCast, arrayList4, size);
                    if (!this.LLJJIJIIJIL || (r0 = (0p59) this.LL.LJIIL((String) null, 0p59.class)) == null) {
                        return;
                    }
                    r0.Oo();
                }
            });
            r2.LIZ("replace", new AbstractC2855118Fh(r3) { // from class: X.18Fe
                @Override // X.AnonymousClass1829
                public final void LIZ(NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<C2854418Fa> arrayList) {
                    C2854418Fa c2854418Fa;
                    NLETrackSlot nLETrackSlot;
                    NLETrackSlot nLETrackSlot2;
                    long endTime;
                    C18LM c18lmLJ = LJ();
                    if (c18lmLJ == null || arrayList.isEmpty() || (nLETrackSlot = (c2854418Fa = (C2854418Fa) ListProtector.get(arrayList, 0)).LIZIZ) == null || (nLETrackSlot2 = c2854418Fa.LIZ) == null) {
                        return;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    NLEModel nLEModelLJI = 0p33.LJI(c18lmLJ);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                    ArrayList arrayList3 = (ArrayList) linkedHashMap.get(nLETrackSlot.getUUID());
                    if (arrayList3 != null) {
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it2.next();
                            if (l.LLLLLLLLL(nLETrackSlot3)) {
                                long startTime = nLETrackSlot2.getStartTime();
                                i.LIZ.getClass();
                                endTime = startTime + i.LJJIIJ(nLETrackSlot2);
                            } else {
                                endTime = nLETrackSlot2.getEndTime();
                            }
                            LJII(nLETrackSlot3, nLETrackSlot2, nLETrackSlot, nLETrackSlot.getDuration() - nLETrackSlot2.getDuration(), endTime - nLETrackSlot3.getEndTime());
                            arrayList2.add(nLETrackSlot3);
                            NLESegment mainSegment = nLETrackSlot3.getMainSegment();
                            if ((mainSegment != null ? mainSegment.getType() : null) == NLEResType.TEXT_STICKER) {
                                0obG.LIZ.LIZIZ(nLETrackSlot3, c18lmLJ);
                            }
                            LJIIJ(nLETrackSlot3, nLETrackSlot);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        Iterator it3 = arrayList2.iterator();
                        while (it3.hasNext()) {
                            NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it3.next();
                            if (0oso.LJFF(nLETrackSlot4) || com.ss.android.ugc.aweme.tools.sticker.core.text.util.a.LJIILLIIL(nLETrackSlot4)) {
                                ArrayList arrayList4 = new ArrayList();
                                ArrayList arrayList5 = (ArrayList) linkedHashMap.get(nLETrackSlot.getUUID());
                                if (arrayList5 != null) {
                                    Iterator it4 = arrayList5.iterator();
                                    while (it4.hasNext()) {
                                        NLETrackSlot nLETrackSlot5 = (NLETrackSlot) it4.next();
                                        if (!C2855318Fj.LIZ(c18lmLJ, nLETrackSlot5, nLETrackSlot, nLEModelLJI)) {
                                            arrayList4.add(nLETrackSlot5);
                                        }
                                    }
                                }
                                Iterator it5 = arrayList4.iterator();
                                while (it5.hasNext()) {
                                    NLETrackSlot nLETrackSlot6 = (NLETrackSlot) it5.next();
                                    long duration = (nLETrackSlot2.getDuration() - nLETrackSlot.getDuration()) - (nLETrackSlot2.getEndTime() - nLETrackSlot6.getStartTime());
                                    if (duration > 0) {
                                        nLETrackSlot6.setStartTime(nLETrackSlot6.getStartTime() - duration);
                                        nLETrackSlot6.setEndTime(nLETrackSlot6.getEndTime() - duration);
                                        NLESegment mainSegment2 = nLETrackSlot6.getMainSegment();
                                        if ((mainSegment2 != null ? mainSegment2.getType() : null) == NLEResType.TEXT_STICKER) {
                                            0obG.LIZ.LIZIZ(nLETrackSlot6, c18lmLJ);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    int slotIndex = c18lmLJ.Xf().getSlotIndex(nLETrackSlot);
                    int size = c18lmLJ.Xf().getSlots().size();
                    if (slotIndex == -1 || slotIndex == size - 1) {
                        return;
                    }
                    LJFF(03K8.LJIIZILJ(slotIndex + 1, size), nLETrackSlot.getDuration() - nLETrackSlot2.getDuration(), null, map, null);
                }
            });
            r2.LIZ("stick_point", new C2855518Fl(r3) { // from class: X.18FY
                @Override // X.C2855518Fl, X.AnonymousClass1829
                public final void LIZ(NLEModel nLEModel, Map<String, ? extends ArrayList<NLETrackSlot>> map, ArrayList<C2854418Fa> arrayList) {
                    C18LM c18lmLJ;
                    NLETrackSlot nLETrackSlot;
                    NLESegmentVideo nLESegmentVideo;
                    int i;
                    VecNLETrackSlotSPtr sortedSlots;
                    NLENode nLENode;
                    ArrayList arrayList2;
                    long endTime;
                    if (arrayList.isEmpty() || (c18lmLJ = LJ()) == null) {
                        return;
                    }
                    Iterator<C2854418Fa> it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        C2854418Fa next = it2.next();
                        NLETrackSlot nLETrackSlot2 = next.LIZIZ;
                        if (nLETrackSlot2 != null) {
                            ArrayList arrayList3 = null;
                            NLESegmentVideo nLESegmentVideo2 = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot2.getMainSegment());
                            if (nLESegmentVideo2 != null && (nLETrackSlot = next.LIZ) != null && (nLESegmentVideo = (NLESegmentVideo) NLESegmentVideo.class.getMethod("dynamicCast", NLENode.class).invoke(null, nLETrackSlot.getMainSegment())) != null) {
                                if (nLESegmentVideo2.getAbsSpeed() != nLESegmentVideo.getAbsSpeed()) {
                                    LJIIJJI(map, nLETrackSlot2, nLESegmentVideo2, nLESegmentVideo, nLETrackSlot, null);
                                }
                                LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                                ArrayList arrayList4 = (ArrayList) linkedHashMap.get(nLETrackSlot.getUUID());
                                if (arrayList4 != null) {
                                    Iterator it3 = arrayList4.iterator();
                                    while (it3.hasNext()) {
                                        NLETrackSlot nLETrackSlot3 = (NLETrackSlot) it3.next();
                                        NLETrackSlot nLETrackSlotLJLJJI = l.LJLJJI(nLEModel, nLETrackSlot3.getUUID());
                                        if (nLETrackSlotLJLJJI != null) {
                                            if (l.LLLLLLLLL(nLETrackSlot3)) {
                                                long startTime = nLETrackSlot.getStartTime();
                                                i.LIZ.getClass();
                                                endTime = startTime + i.LJJIIJ(nLETrackSlot);
                                            } else {
                                                endTime = nLETrackSlot.getEndTime();
                                            }
                                            LJII(nLETrackSlot3, nLETrackSlot, nLETrackSlot2, nLETrackSlot2.getDuration() - nLETrackSlot.getDuration(), endTime - nLETrackSlotLJLJJI.getEndTime());
                                            LJIIJ(nLETrackSlot3, nLETrackSlot2);
                                        }
                                    }
                                }
                                long duration = nLETrackSlot.getDuration();
                                i.LIZ.getClass();
                                long jLJJIIJ = (duration - i.LJJIIJ(nLETrackSlot)) - (nLETrackSlot2.getDuration() - i.LJJIIJ(nLETrackSlot2));
                                if (jLJJIIJ != 0) {
                                    long jLJJIIJ2 = i.LJJIIJ(nLETrackSlot) + nLETrackSlot.getStartTime();
                                    ArrayList arrayList5 = (ArrayList) linkedHashMap.get(nLETrackSlot.getUUID());
                                    if (arrayList5 != null) {
                                        arrayList3 = new ArrayList();
                                        Iterator it4 = arrayList5.iterator();
                                        while (it4.hasNext()) {
                                            Object next2 = it4.next();
                                            if (l.LLLLLLLLL((NLETrackSlot) next2)) {
                                                arrayList3.add(next2);
                                            }
                                        }
                                    }
                                    C18LM c18lmLJ2 = LJ();
                                    if (c18lmLJ2 != null) {
                                        Keva keva = C2855718Fn.LIZ;
                                        C2855718Fn.LIZJ(arrayList3, nLETrackSlot2, jLJJIIJ2, jLJJIIJ, 0p33.LJI(c18lmLJ2), c18lmLJ2.LJJJI().LIZIZ());
                                    }
                                }
                                VecNLETrackSlotSPtr sortedSlots2 = c18lmLJ.Xf().getSortedSlots();
                                int iIndexOf = sortedSlots2.indexOf(nLETrackSlot2);
                                if (iIndexOf != -1 && (i = iIndexOf + 1) >= 0 && i < sortedSlots2.size()) {
                                    IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(i, sortedSlots2.size());
                                    long duration2 = nLETrackSlot.getDuration();
                                    i.LIZ.getClass();
                                    long duration3 = ((nLETrackSlot2.getDuration() - nLETrackSlot.getDuration()) + (duration2 - i.LJJIIZ(nLETrackSlot))) - (nLETrackSlot2.getDuration() - i.LJJIIZ(nLETrackSlot2));
                                    int i2 = ((03BF) intRangeLJIIZILJ).LL;
                                    int i3 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
                                    if (i2 <= i3) {
                                        while (true) {
                                            NLETrack mainTrack = nLEModel.getMainTrack();
                                            if (mainTrack != null && (sortedSlots = mainTrack.getSortedSlots()) != null && (nLENode = (NLENode) 03SI.LJJLIIIJ(i2, sortedSlots)) != null && (arrayList2 = (ArrayList) linkedHashMap.get(nLENode.getUUID())) != null) {
                                                Iterator it5 = arrayList2.iterator();
                                                while (it5.hasNext()) {
                                                    NLETrackSlot nLETrackSlot4 = (NLETrackSlot) it5.next();
                                                    nLETrackSlot4.setStartTime(nLETrackSlot4.getStartTime() + duration3);
                                                    nLETrackSlot4.setEndTime(nLETrackSlot4.getEndTime() + duration3);
                                                    C18FX.LIZLLL(0p33.LJI(c18lmLJ), nLETrackSlot4);
                                                }
                                            }
                                            if (i2 != i3) {
                                                i2++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            });
            TrackLinkageManagerProvider.Companion.getClass();
            a.LIZ.getClass();
            ((TrackLinkageManagerProvider) a.LIZIZ(TrackLinkageManagerProvider.class)).setBusinessTrackLinkageManager(r2);
        }
    }

    @Override // X.C18V4
    public final boolean LJIIL() {
        C18LM c18lmLIZLLL;
        C18IB c18ibLJJJI;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        VideoPublishEditModel videoPublishEditModelLJIJI = LJIJI();
        if (videoPublishEditModelLJIJI != null && o5.LJJJJLL(videoPublishEditModelLJIJI)) {
            return false;
        }
        h.LIZ.getClass();
        if (h.LJIIJ) {
            return false;
        }
        C18LM c18lmLIZLLL2 = LIZLLL();
        0owk r5 = c18lmLIZLLL2 != null ? C18VU.LIZIZ(c18lmLIZLLL2, LJIJ()) : null;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"volume_panel", "adjust_opacity_panel", "mask_panel"});
        C18LM c18lmLIZLLL3 = LIZLLL();
        NLETrackSlot nLETrackSlotLLZZZIL = c18lmLIZLLL3 != null ? c18lmLIZLLL3.LLZZZIL() : null;
        C18LM c18lmLIZLLL4 = LIZLLL();
        boolean zLJJIJLIJ = (c18lmLIZLLL4 == null || (interfaceC2861618HuSb = c18lmLIZLLL4.Sb()) == null) ? false : interfaceC2861618HuSb.LJJIJLIJ();
        if (r5 == null) {
            return super.LJIIL();
        }
        if (r5.LIZ) {
            return !(Intrinsics.LJI(r5.LIZJ, "mask_panel") && ((c18lmLIZLLL = LIZLLL()) == null || (c18ibLJJJI = c18lmLIZLLL.LJJJI()) == null || c18ibLJJJI.LJLLJ(nLETrackSlotLLZZZIL) == null)) && 03SI.LJJJJJL(r5.LIZJ, listLJIIJJI) && zLJJIJLIJ;
        }
        if (C18UC.LIZIZ(r5.LIZJ)) {
            return false;
        }
        return zLJJIJLIJ;
    }

    public final C18VV LJIJ() {
        return (C18VV) this.LLLFFI.getValue(this, LLLJ[3]);
    }

    public final boolean LJIJJ(String str) {
        0owk r2;
        C18LM c18lmLIZLLL = LIZLLL();
        return c18lmLIZLLL != null && (r2 = C18VU.LIZIZ(c18lmLIZLLL, LJIJ())) != null && r2.LIZ && Intrinsics.LJI(r2.LIZJ, str);
    }

    @Override // X.InterfaceC3020418ry
    public final boolean LLLFF(int i, int i2, Intent intent) {
        boolean zLJFF;
        C18IB c18ibLJJJI;
        C18UV player;
        Bundle extras;
        List listLIZ;
        EditMedia editMedia;
        C18UV player2;
        C18U7 c18u7 = (C18U7) this.LLLILZLLLI.getValue();
        c18u7.getClass();
        05Rd.LJIILJJIL().LJIILIIL().LIZIZ();
        C18LM c18lm = (C18LM) c18u7.LIZIZ.invoke();
        Bundle extras2 = null;
        float[] fArrLLLZIIL = (c18lm == null || (player2 = c18lm.getPlayer()) == null) ? null : player2.LLLZIIL();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) c18u7.LIZJ.invoke();
        0ol0 r6 = (0ol0) c18u7.LIZLLL.invoke();
        c18u7.LJ.invoke();
        if (i == 3001) {
            if (videoPublishEditModel != null) {
                oop.t.LJJIII(videoPublishEditModel, c18lm, "from_photo_page", "video", null);
            }
            if (i2 != 30001 && i2 != 30002) {
                List<EditMedia> listLIZ2 = C0yKE.LIZ(c18u7.LIZ, intent, (Integer) c18u7.LJIIL.invoke());
                if (listLIZ2 != null && !listLIZ2.isEmpty()) {
                    for (EditMedia editMedia2 : listLIZ2) {
                        if (w.LJIJ(editMedia2.getPath(), ".mp4", false) && TEVideoUtils.isCanImport(editMedia2.getPath()) != 0) {
                            C3029318tP.LIZIZ("The selected material is not supported for import");
                        } else if (0aOS.LIZ()) {
                            Boolean boolHasOriginAudioFromCache = 04Lo.LIZ().LJJIJIIJIL().hasOriginAudioFromCache(editMedia2.getPath());
                            if (boolHasOriginAudioFromCache == null) {
                                List<VEUtils.VEAudioFileInfo> audioFileInfoForAllTracks = VEUtils.getAudioFileInfoForAllTracks(editMedia2.getPath());
                                boolHasOriginAudioFromCache = Boolean.valueOf(!(audioFileInfoForAllTracks == null || audioFileInfoForAllTracks.isEmpty()));
                            }
                            editMedia2.setHasOriginAudio(boolHasOriginAudioFromCache);
                        }
                    }
                    boolean zIsVideo = ((EditMedia) ListProtector.get(listLIZ2, 0)).isVideo();
                    String path = ((EditMedia) ListProtector.get(listLIZ2, 0)).getPath();
                    if (zIsVideo) {
                        07e7.LIZIZ(new AwS144S1100000_31_I1(path, c18u7, 5));
                    }
                    long jLongValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.PICTURE_TRACK_TIME, Long.valueOf(PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS))).longValue();
                    int iIntValue = ((Number) c18u7.LJIIL.invoke()).intValue();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C18LM c18lm2 = (C18LM) c18u7.LIZIZ.invoke();
                    if (c18lm2 != null && (c18ibLJJJI = c18lm2.LJJJI()) != null) {
                        c18ibLJJJI.LJJIIZI(listLIZ2, new C2859518Gz(null, Long.valueOf(jLongValue), Integer.valueOf(iIntValue), Boolean.valueOf(c18u7.LJFF.cU()), false, null, false, false, null, 8177), true, null);
                    }
                    c18u7.LIZLLL(intent);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    0AG4 r0 = new 0AG4();
                    r0.LIZIZ(jCurrentTimeMillis2, "acc_advanced_edit_add_video_clip_duration");
                    047M.LJIIZILJ("acc_advanced_edit_add_video_clip_duration", r0.LIZ);
                    c18u7.LIZ(iIntValue, listLIZ2.size());
                    zLJFF = true;
                }
                zLJFF = false;
                break;
            }
            if (r6 != null) {
                r6.VH(false, false);
            }
            if (intent != null) {
                try {
                    extras2 = intent.getExtras();
                } catch (Exception unused) {
                }
            }
            zLJFF = c18u7.LJFF(extras2);
        } else if (i == 3002) {
            if (videoPublishEditModel != null) {
                oop.t.LJJIII(videoPublishEditModel, c18lm, "from_photo_page", "pip", null);
            }
            if (i2 == 30002) {
                if (intent != null) {
                    try {
                        extras2 = intent.getExtras();
                    } catch (Exception unused2) {
                    }
                }
                zLJFF = c18u7.LJII(extras2);
            } else {
                List<EditMedia> listLIZ3 = C0yKE.LIZ(c18u7.LIZ, intent, null);
                if (intent != null) {
                    try {
                        extras = intent.getExtras();
                    } catch (Exception unused3) {
                    }
                    zLJFF = c18u7.LJI(listLIZ3, false, extras, null);
                } else {
                    extras = null;
                    zLJFF = c18u7.LJI(listLIZ3, false, extras, null);
                }
            }
        } else {
            if (i != 3008) {
                if (i == 3011 && (listLIZ = C0yKE.LIZ(c18u7.LIZ, intent, null)) != null && !listLIZ.isEmpty() && (editMedia = (EditMedia) 03SI.LJJLIIIIJ(listLIZ)) != null) {
                    VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) c18u7.LIZJ.invoke();
                    if (videoPublishEditModel2 != null) {
                        05xg.LIZLLL(05wY.LIZIZ, "CutoutMobEvent", "mobApplyChroma");
                        047M.LJIIZILJ("apply_chroma", 0p20.LIZ(videoPublishEditModel2, true).LIZ);
                    }
                    String path2 = editMedia.getPath();
                    String mimeType = editMedia.getMimeType();
                    if (Intrinsics.LJI(mimeType, "image/heif") || Intrinsics.LJI(mimeType, "image/heic")) {
                        VideoPublishEditModelKt videoPublishEditModelKt = (VideoPublishEditModelKt) c18u7.LIZJ.invoke();
                        if (videoPublishEditModelKt != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(0Giu.LJFF(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModelKt.getCreativeInfo(), 0Gjr.EDITOR_PRO, (String) null, 12));
                            sbLIZ.append("canvas_bg_");
                            sbLIZ.append(System.currentTimeMillis());
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            040a r02 = c18u7.LJIILIIL;
                            if (r02 != null) {
                                r02.LIZ((CancellationException) null);
                            }
                            c18u7.LJIILIIL = 040A.LIZLLL(c18u7.LJIIJJI, 03M1.LIZJ, (040F) null, new C18UB(c18u7, path2, strLIZIZ, intent, null), 2);
                        }
                    } else {
                        C18U7.LIZJ(c18u7, intent, path2);
                    }
                    zLJFF = true;
                }
                zLJFF = false;
                break;
            }
            zLJFF = c18u7.LJIIIIZZ(C0yKE.LIZ(c18u7.LIZ, intent, null), intent, null);
        }
        if (C2865718Jj.LIZ && fArrLLLZIIL != null && c18lm != null && (player = c18lm.getPlayer()) != null) {
            0ngX.LJ(player, fArrLLLZIIL[0], fArrLLLZIIL[1], fArrLLLZIIL[2], fArrLLLZIIL[3]);
        }
        return zLJFF;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLJZIJLIL;
    }

    @Override // X.C18V4, X.InterfaceC3029718tT
    public final void onDestroy() {
        C18UG c18ug;
        super.onDestroy();
        0GkJ.LIZJ(AFwS139S0000000_11_I1.get$arr$(34));
        C18UG c18ug2 = this.LLJJIJI;
        if ((c18ug2 instanceof C18UG) && (c18ug = c18ug2) != null) {
            c18ug.LJJLIIIJLJLI(this);
        }
        03SW.LIZJ(this, (CancellationException) null);
    }

    @Override // X.C18V4, X.InterfaceC3029718tT
    public final void onHide() {
        C18UG c18ug;
        super.onHide();
        C18U4 c18u4 = (C18U4) this.LLLILZJ.getValue();
        C18LM c18lm = (C18LM) c18u4.LIZJ.invoke();
        if (c18lm != null) {
            c18lm.Mu().LIZLLL(c18u4.LJII);
        }
        C18UG c18ug2 = this.LLJJIJI;
        if (!(c18ug2 instanceof C18UG) || (c18ug = c18ug2) == null) {
            return;
        }
        c18ug.LJJLIIIJLJLI(this);
    }

    @Override // X.C18V3, X.InterfaceC3029718tT
    public final void onShow() {
        C18UG c18ug;
        C18U4 c18u4 = (C18U4) this.LLLILZJ.getValue();
        C18LM c18lm = (C18LM) c18u4.LIZJ.invoke();
        if (c18lm != null) {
            c18lm.Mu().LJFF(c18u4.LJII);
        }
        C18UG c18ug2 = this.LLJJIJI;
        if (!(c18ug2 instanceof C18UG) || (c18ug = c18ug2) == null) {
            return;
        }
        c18ug.LJJJLZIJ(this);
    }
}
