package X;

import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel;
import com.ss.ugc.android.editor.components.base.api.IAlbumService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import oop.t;
import zu4.m;

/* renamed from: X.18UR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UR implements C18X4, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02LM LL;
    public final 1SgD LLJJIJI;
    public final 0JGm LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 980));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 981));
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C18UR.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C18UR.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C18UR.class, "trackPanelApi", "getTrackPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/track/api/TrackPanelApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C18UR.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C18UR.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C18UR.class, "bottomBarApi", "getBottomBarApi()Lcom/ss/android/ugc/gamora/editorpro/framework/bottombar/ui/BottomBarApiComponent;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C18UR(02LM r3, 1SgD r4, 0JGm r5) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJJIL = 0zd3.LIZIZ(r4, InterfaceC3024818sg.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r4, InterfaceC2898618Wa.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r4, C18VD.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r4, 0p59.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(r4, C18VV.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r4, C18Z9.class, (String) null);
    }

    @Override // X.C18X4
    public final void LIZ(NLETrackSlot nLETrackSlot) {
        VecNLETrackSPtr tracks;
        C18LM c18lmLJII = LJII();
        if (c18lmLJII == null || (tracks = 0p33.LJI(c18lmLJII).getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.STICKER) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it3.next()).getSlots();
            if (slots != null) {
                Iterator<NLETrackSlot> it4 = slots.iterator();
                while (it4.hasNext()) {
                    if (Intrinsics.LJI(it4.next().getUUID(), nLETrackSlot.getUUID())) {
                        C18LM c18lmLJII2 = LJII();
                        if (c18lmLJII2 != null) {
                            c18lmLJII2.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
                        }
                        0p59 r0 = (0p59) this.LLJJJJLIIL.getValue(this, LLJL[3]);
                        if (r0 != null) {
                            r0.zW1(nLETrackSlot);
                        }
                    }
                }
            }
        }
    }

    @Override // X.C18X4
    public final void LIZIZ() {
        VideoPublishEditModel editModel;
        C18LM c18lmLJII;
        C18LM c18lmLJII2 = LJII();
        if (c18lmLJII2 != null) {
            if (((Boolean) c18lmLJII2.Tl().LIZIZ("event_open_audio_record", Boolean.FALSE)).booleanValue()) {
                return;
            }
        }
        05xg.LIZLLL(05wY.LIZIZ, "TTTrackRouter", "recordActivityViewModel.startCompileDelay");
        InterfaceC3024818sg interfaceC3024818sgLJIIIZ = LJIIIZ();
        if (interfaceC3024818sgLJIIIZ == null || (editModel = interfaceC3024818sgLJIIIZ.getEditModel()) == null || (c18lmLJII = LJII()) == null) {
            return;
        }
        ((AudioRecordActivityViewModel) this.LLJJJ.getValue()).Qa3(c18lmLJII, editModel, 1000L);
    }

    @Override // X.C18X4
    public final void LIZJ() {
        C18LM c18lmLJII;
        0owk r0;
        C18LM c18lmLJII2 = LJII();
        if ((c18lmLJII2 == null || (r0 = C18VU.LIZIZ(c18lmLJII2, (C18VV) this.LLJJL.getValue(this, LLJL[4]))) == null || !r0.LIZ) && (c18lmLJII = LJII()) != null) {
            c18lmLJII.Tl().LIZJ("click_sound_track", "event_click_add_music", false);
        }
    }

    @Override // X.C18X4
    public final void LIZLLL(NLETrackSlot nLETrackSlot) {
        C18LM c18lmLJII = LJII();
        if (c18lmLJII != null) {
            c18lmLJII.Tl().LIZJ(new C18UM(nLETrackSlot, 0, null, false, 0, 254), "select_slot_event", false);
        }
        C18W4 c18w4R92 = ((C18Z9) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJL[5])).r92();
        if (c18w4R92 != null) {
            c18w4R92.LIZIZ();
        }
    }

    @Override // X.C18X4
    public final void LJ() {
        C18U6 c18u6D63;
        InterfaceC3024818sg interfaceC3024818sgLJIIIZ = LJIIIZ();
        VideoPublishEditModel editModel = interfaceC3024818sgLJIIIZ != null ? interfaceC3024818sgLJIIIZ.getEditModel() : null;
        C18LM c18lmLJII = LJII();
        if (c18lmLJII == null) {
            return;
        }
        if (editModel != null) {
            047M.LJIIZILJ("click_edit_add_material", t.LJFF(-1L, editModel, c18lmLJII, new Pair(-1, -1)).LIZ);
        }
        c18lmLJII.LJJJI().LIZIZ().getModel();
        t.LJJZZIII("enter_add_video_time", String.valueOf(System.currentTimeMillis()));
        c18lmLJII.getPlayer().pause(false);
        InterfaceC2898618Wa interfaceC2898618WaLJIIIIZZ = LJIIIIZZ();
        int iLJFF = (interfaceC2898618WaLJIIIIZZ == null || (c18u6D63 = interfaceC2898618WaLJIIIIZZ.D63()) == null) ? 0 : c18u6D63.LJFF();
        02LM r4 = this.LL;
        if (r4 != null) {
            Integer numValueOf = Integer.valueOf(iLJFF);
            AwS521S0100000_31_I1 awS521S0100000_31_I1 = new AwS521S0100000_31_I1(this, 982);
            c18lmLJII.Tl().LIZJ(Boolean.TRUE, "is_showing_album_page", false);
            IAlbumService iAlbumService = (IAlbumService) C0yKE.LIZ.getValue();
            if (iAlbumService != null) {
                iAlbumService.startSelectMediaWithInsertIndex(r4, c18lmLJII, 3001, new C0yKA(35, null, C0yKD.ADD, false, false, 0, false, false, 1012), numValueOf, awS521S0100000_31_I1);
            }
        }
    }

    @Override // X.C18X4
    public final void LJFF() {
        C18J0 effectController;
        C2904218Ye c2904218YeLIZIZ;
        InterfaceC3024818sg interfaceC3024818sgLJIIIZ = LJIIIZ();
        VideoPublishEditModel editModel = interfaceC3024818sgLJIIIZ != null ? interfaceC3024818sgLJIIIZ.getEditModel() : null;
        if (editModel != null) {
            t.LJJIJ(editModel, LJII(), Boolean.TRUE, "effect_panel");
        }
        InterfaceC2898618Wa interfaceC2898618WaLJIIIIZZ = LJIIIIZZ();
        if (interfaceC2898618WaLJIIIIZZ != null && (effectController = interfaceC2898618WaLJIIIIZZ.getEffectController()) != null && (c2904218YeLIZIZ = effectController.LIZIZ()) != null) {
            C18LM c18lmLJII = LJII();
            if (c18lmLJII == null) {
                return;
            } else {
                C2968818je.LIZ(this.LLJJIJIIJIL, c18lmLJII, 0N4I.class, new C2905318Yp(c18lmLJII, "effect_panel", c2904218YeLIZIZ, 8), 16);
            }
        }
        C18LM c18lmLJII2 = LJII();
        if (c18lmLJII2 != null) {
            0p33.LJI(c18lmLJII2).setExtra("enter_add_effect_time", String.valueOf(System.currentTimeMillis()));
        }
    }

    @Override // X.C18X4
    public final boolean LJI(C18US c18us) {
        VideoPublishEditModel editModel;
        C18U6 c18u6D63;
        C2989718n1 c2989718n1;
        C2989718n1 c2989718n12;
        C18U6 c18u6D632;
        C18LM c18lmLJII = LJII();
        if (c18lmLJII == null) {
            return false;
        }
        c18lmLJII.getPlayer().pause(false);
        NLETrackSlot nLETrackSlot = c18us.LIZ;
        NLETrackSlot nLETrackSlot2 = c18us.LIZIZ;
        if (0NeZ.LJIIJJI(nLETrackSlot) || 0NeZ.LJIIJJI(nLETrackSlot2)) {
            new C2913218ag(c18lmLJII).LIZ();
            02LM r2 = this.LL;
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131854274);
            creativeToastBuilder.isTuxToast(true);
            1ZRK.LIZ(r2, 5012, creativeToastBuilder);
            return false;
        }
        c18lmLJII.LJJJI().LJJIJL(nLETrackSlot, nLETrackSlot2);
        InterfaceC2898618Wa interfaceC2898618WaLJIIIIZZ = LJIIIIZZ();
        if ((interfaceC2898618WaLJIIIIZZ == null || (c18u6D632 = interfaceC2898618WaLJIIIIZZ.D63()) == null || !c18u6D632.LJIJJ("video_transition")) ? false : true) {
            c18lmLJII.Tl().LIZJ(Unit.LIZ, "update_transition_select", false);
        } else {
            InterfaceC2898618Wa interfaceC2898618WaLJIIIIZZ2 = LJIIIIZZ();
            if (interfaceC2898618WaLJIIIIZZ2 != null && (c18u6D63 = interfaceC2898618WaLJIIIIZZ2.D63()) != null && m.LJIIIZ().LIZJ(31744, "studio_editor_pro_transition_guide", true, false) && (c2989718n1 = (C2989718n1) c18u6D63.LLLI.getValue()) != null && !c2989718n1.t4() && (c2989718n12 = (C2989718n1) c18u6D63.LLLI.getValue()) != null) {
                c2989718n12.K4(true);
            }
            0ykE r1 = this.LLJJJJJIL;
            02zm<Object>[] r8 = LLJL;
            ((C18VD) r1.getValue(this, r8[2])).ol(null, false, false);
            InterfaceC3024818sg interfaceC3024818sgLJIIIZ = LJIIIZ();
            if (interfaceC3024818sgLJIIIZ != null && (editModel = interfaceC3024818sgLJIIIZ.getEditModel()) != null) {
                0AG4 r6 = t.LJFF(-1L, editModel, c18lmLJII, new Pair(-1, -1));
                r6.LJ("music_id", editModel.getMusicId());
                r6.LJ("enter_from", editModel.getEnterFrom());
                r6.LIZ(1, "is_editor_pro");
                047M.LJIIZILJ("choose_transition", r6.LIZ);
            }
            C18W4 c18w4R92 = ((C18Z9) this.LLJJLIIIJLLLLLLLZ.getValue(this, r8[5])).r92();
            if (c18w4R92 != null) {
                c18w4R92.LJI();
            }
        }
        NLETrack trackBySlot = 0p33.LJI(c18lmLJII).getTrackBySlot(nLETrackSlot);
        if (trackBySlot != null) {
            long[] jArr = new long[2];
            int i = C18GW.LIZJ;
            C18GV.LIZJ(trackBySlot, nLETrackSlot, jArr);
            long j = jArr[1];
            NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
            c18lmLJII.getPlayer().lw(j - ((endTransition != null ? endTransition.getDuration() : 0L) / 2), 0p3O.LIZ);
        }
        return true;
    }

    public final C18LM LJII() {
        return (C18LM) this.LLJJIJIL.getValue();
    }

    public final InterfaceC2898618Wa LJIIIIZZ() {
        return (InterfaceC2898618Wa) this.LLJJJJ.getValue(this, LLJL[1]);
    }

    public final InterfaceC3024818sg LJIIIZ() {
        return (InterfaceC3024818sg) this.LLJJJIL.getValue(this, LLJL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}
