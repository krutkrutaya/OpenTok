package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentImage;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import kotlin.Pair;
import kotlin.jvm.internal.AwS125S0201000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.18UK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UK implements C18XM, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 953));
    public final 0ykD LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;

    static {
        02zt r3 = new 02zt(C18UK.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18UK.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18UK.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18UK.class, "consoleBar", "getConsoleBar()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C18UK.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C18UK.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C18UK.class, "textNewApi", "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C18UK.class, "infoStickerApi", "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
    }

    public C18UK(1SgD r3) {
        this.LL = r3;
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, InterfaceC3024818sg.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, C18VD.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, InterfaceC2898618Wa.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, InterfaceC3017918rZ.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, C18Z9.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r3, C18VV.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r3, 0p59.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r3, 0our.class, (String) null);
    }

    @Override // X.C18XM
    public final NLETimeSpaceNode LIZ() {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        MutableLiveData<NLETimeSpaceNode> mutableLiveDataLJJIIZ;
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ == null || (interfaceC2861618HuSb = c18lmLJIIIZ.Sb()) == null || (mutableLiveDataLJJIIZ = interfaceC2861618HuSb.LJJIIZ()) == null) {
            return null;
        }
        return (NLETimeSpaceNode) mutableLiveDataLJJIIZ.getValue();
    }

    @Override // X.C18XM
    public final boolean LIZIZ() {
        0owk r1;
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        InterfaceC3024818sg interfaceC3024818sgLJIIJ = LJIIJ();
        VideoPublishEditModel editModel = interfaceC3024818sgLJIIJ != null ? interfaceC3024818sgLJIIJ.getEditModel() : null;
        boolean z = (editModel == null || (creativeModel = editModel.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
        C18LM c18lmLJIIIZ = LJIIIZ();
        return c18lmLJIIIZ != null && (r1 = C18VU.LIZIZ(c18lmLJIIIZ, (C18VV) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[5]))) != null && r1.LIZ && Intrinsics.LJI(r1.LIZJ, "video_anim_panel") && C18HW.LJ(Boolean.valueOf(z));
    }

    @Override // X.C18XM
    public final void LIZJ(NLETimeSpaceNode nLETimeSpaceNode) {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        MutableLiveData<NLETimeSpaceNode> mutableLiveDataLJJIIZ;
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ == null || (interfaceC2861618HuSb = c18lmLJIIIZ.Sb()) == null || (mutableLiveDataLJJIIZ = interfaceC2861618HuSb.LJJIIZ()) == null) {
            return;
        }
        mutableLiveDataLJJIIZ.setValue(nLETimeSpaceNode);
    }

    @Override // X.C18XM
    public final boolean LIZLLL() {
        0owk r1;
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ == null || (r1 = C18VU.LIZIZ(c18lmLJIIIZ, (C18VV) this.LLJJJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[5]))) == null) {
            return true;
        }
        return r1.LIZ ? !C18UC.LIZ(r1.LIZJ) : !C18UC.LIZIZ(r1.LIZJ);
    }

    @Override // X.C18XM
    public final void LJ(boolean z, boolean z2) {
        VideoPublishEditModel editModel;
        C18IB c18ibLJJJI;
        LiveData<C18YU> liveDataRb1;
        C18YU c18yu;
        C3015218r8 c3015218r8;
        if (z2) {
            InterfaceC3024818sg interfaceC3024818sgLJIIJ = LJIIJ();
            boolean z3 = interfaceC3024818sgLJIIJ == null || (liveDataRb1 = interfaceC3024818sgLJIIJ.rb1()) == null || (c18yu = (C18YU) liveDataRb1.getValue()) == null || (c3015218r8 = c18yu.LJ) == null || c3015218r8.getChangeBanMusicMode() == null;
            C18LM c18lmLJIIIZ = LJIIIZ();
            if (c18lmLJIIIZ != null && (c18ibLJJJI = c18lmLJIIIZ.LJJJI()) != null) {
                c18ibLJJJI.LJLILLLLZI(z, z3, 0oyy.DONE);
            }
        }
        InterfaceC3024818sg interfaceC3024818sgLJIIJ2 = LJIIJ();
        if (interfaceC3024818sgLJIIJ2 == null || (editModel = interfaceC3024818sgLJIIJ2.getEditModel()) == null) {
            return;
        }
        editModel.setVoiceVolume(z ? 0.0f : 1.0f);
        C18LM c18lmLJIIIZ2 = LJIIIZ();
        if (c18lmLJIIIZ2 != null) {
            0AG4 r2 = t.LJFF(-1L, editModel, c18lmLJIIIZ2, new Pair(-1, -1));
            r2.LJ("to_status", z ? "on" : "off");
            047M.LJIIZILJ("mute_original_sound", r2.LIZ);
        }
    }

    @Override // X.C18XM
    public final void LJFF(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ != null) {
            c18lmLJIIIZ.Tl().LIZJ(new C18KC(i, i2, nLETrackSlot, j, j2, j3, z), "track_slot_move_event", false);
        }
    }

    @Override // X.C18XM
    public final void LJI(long j, NLETrackSlot nLETrackSlot, int i, long j2) {
        InterfaceC3024818sg interfaceC3024818sgLJIIJ;
        VideoPublishEditModel editModel;
        C18IB c18ibLJJJI;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ != null && (c18ibLJJJI = c18lmLJIIIZ.LJJJI()) != null) {
            c18ibLJJJI.LJIJ(nLETrackSlot, j, j2, i, 0oyy.DONE);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        0AG4 r0 = new 0AG4();
        r0.LIZIZ(jCurrentTimeMillis2, "acc_advanced_edit_trim_video_clip_duration");
        047M.LJIIZILJ("acc_advanced_edit_trim_video_clip_duration", r0.LIZ);
        if (0d9g.LIZIZ(nLETrackSlot) || NLESegmentImage.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
            nLETrackSlot.setExtra("is_editorpro_trim_video_length", "1");
        }
        0nay.LIZ(0L, new AwS125S0201000_31_I1(i, nLETrackSlot, this, 8));
        C2896918Vj.LIZIZ((InterfaceC3017918rZ) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[3]), true, false);
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null || (interfaceC3024818sgLJIIJ = LJIIJ()) == null || (editModel = interfaceC3024818sgLJIIJ.getEditModel()) == null) {
            return;
        }
        t.LJJJJJL(nLESegmentVideoDynamicCast.getTimeClipEnd() / 1000, j2, editModel, LJIIIZ());
    }

    @Override // X.C18XM
    public final void LJII() {
        InterfaceC2861618Hu interfaceC2861618HuSb;
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ == null || (interfaceC2861618HuSb = c18lmLJIIIZ.Sb()) == null) {
            return;
        }
        interfaceC2861618HuSb.LJJJZ(l.LLLZIL((long) (C2936218eO.LIZIZ / C2936218eO.LIZJ())));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b2  */
    @Override // X.C18XM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(long r23, com.bytedance.ies.nle.editor_jni.NLETrackSlot r25, long r26, long r28) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18UK.LJIIIIZZ(long, com.bytedance.ies.nle.editor_jni.NLETrackSlot, long, long):void");
    }

    public final C18LM LJIIIZ() {
        return (C18LM) this.LLJJIJI.getValue();
    }

    public final InterfaceC3024818sg LJIIJ() {
        return (InterfaceC3024818sg) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C18XM
    public final String getInfoStickerAssetInfo(String str) {
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ == null || (iNLEMediaSessionV3 = c18lmLJIIIZ.V3()) == null || (stickerApi = iNLEMediaSessionV3.getStickerApi()) == null) {
            return null;
        }
        return stickerApi.getInfoStickerAssetInfo(str);
    }

    @Override // X.C18XM
    public final void onMainTrackMoveSlot(NLETrackSlot nLETrackSlot, int i, int i2) {
        VideoPublishEditModel editModel;
        NLENode nLENode;
        C18LM c18lmLJIIIZ = LJIIIZ();
        if (c18lmLJIIIZ == null) {
            return;
        }
        if (i != i2 && (nLENode = (NLENode) 03SI.LJJLIIIJ(i2, c18lmLJIIIZ.Xf().getSortedSlots())) != null) {
            nLENode.setExtra("is_editorpro_adjust_video_order", "1");
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        c18lmLJIIIZ.LJJJI().LJJLJLI(nLETrackSlot, i, i2, 0oyy.DONE);
        0ykD r1 = this.LLJJJJLIIL;
        02zm<Object>[] r2 = LLJJLIIIJLLLLLLLZ;
        0p59 r0 = (0p59) r1.getValue(this, r2[6]);
        if (r0 != null) {
            r0.Oo();
        }
        0our r12 = (0our) this.LLJJL.getValue(this, r2[7]);
        if (r12 != null) {
            r12.Wc2((VideoPublishEditModel) null);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        0AG4 r3 = new 0AG4();
        r3.LIZIZ(jCurrentTimeMillis2, "acc_advanced_edit_move_video_clip_duration");
        047M.LJIIZILJ("acc_advanced_edit_move_video_clip_duration", r3.LIZ);
        InterfaceC3024818sg interfaceC3024818sgLJIIJ = LJIIJ();
        if (interfaceC3024818sgLJIIJ == null || (editModel = interfaceC3024818sgLJIIJ.getEditModel()) == null) {
            return;
        }
        int i3 = i + 1;
        String strValueOf = String.valueOf(i3);
        0AG4 r32 = t.LJFF(-1L, editModel, c18lmLJIIIZ, new Pair(-1, -1));
        r32.LJ("track_type", t.LJIJJLI(c18lmLJIIIZ));
        r32.LJ("material_location", strValueOf);
        047M.LJIIZILJ("long_press_material", r32.LIZ);
        String strValueOf2 = String.valueOf(i3);
        int i4 = i2 - i;
        0AG4 r22 = t.LJFF(-1L, editModel, c18lmLJIIIZ, new Pair(-1, -1));
        r22.LJ("track_type", t.LJIJJLI(c18lmLJIIIZ));
        r22.LJ("material_location", strValueOf2);
        r22.LJ("action_type", i4 > 0 ? "right" : i4 < 0 ? "left" : "0");
        047M.LJIIZILJ("move_material", r22.LIZ);
    }
}
