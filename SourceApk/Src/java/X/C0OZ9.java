package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editor.sticker.core.i;
import krp.h;
import wop.s;

/* renamed from: X.0oZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZ9 implements 0NAY, InterfaceC98020oov, InterfaceC97980oor {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C0oZ9.class, "editSubtitleApi", "getEditSubtitleApi()Lcom/ss/android/ugc/gamora/editor/subtitle/EditSubtitleApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C0oZ9.class, "editVolumeV2Api", "getEditVolumeV2Api()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C0oZ9.class, "editAudioCopyrightDetectApi", "getEditAudioCopyrightDetectApi()Lcom/ss/android/ugc/gamora/editor/audio/copyrightdetect/EditAudioCopyrightDetectApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C0oZ9.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C0oZ9.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C0oZ9.class, "editAdapterApi", "getEditAdapterApi()Lcom/ss/android/ugc/gamora/editor/adapter/EditAdapterApi;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C0oZ9.class, "editProAdapterApi", "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0);
        r6.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C0oZ9(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, InterfaceC95630ol4.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, InterfaceC98560opn.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r3, 0NS5.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r3, 19Gr.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(r3, C0oZB.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r3, InterfaceC95600ol1.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        NLEModel nLEModelLIZ;
        1SgD r1;
        VideoPublishEditModel videoPublishEditModel = c0oZC.LIZJ;
        if (videoPublishEditModel == null || (nLEModelLIZ = c0oZC.LIZ()) == null) {
            return;
        }
        i iVarFO2 = ((InterfaceC95600ol1) this.LLJJJJJIL.getValue(this, LLJJJJLIIL[6])).fO2();
        C0oZA c0oZA = null;
        if (iVarFO2 != null && (r1 = 018V.LJIIIZ(iVarFO2)) != null) {
            c0oZA = (C0oZA) r1.LJIIL((String) null, C0oZA.class);
        }
        C0oXK c0oXK = c0oZC.LIZLLL;
        if (c0oXK != null) {
            LJI(nLEModelLIZ, videoPublishEditModel, c0oXK.LIZJ, C0oZ8.LIZ(videoPublishEditModel), c0oZA);
        }
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        C0oXK c0oXK;
        C98550opm subtitleMusicChangeChecker;
        VideoPublishEditModel videoPublishEditModel = c0oZF.LIZJ;
        if (videoPublishEditModel == null || (c0oXK = c0oZF.LIZLLL) == null) {
            return;
        }
        boolean z = c0oXK.LIZJ;
        C98550opm subtitleMusicChangeChecker2 = videoPublishEditModel.getSubtitleMusicChangeChecker();
        if (subtitleMusicChangeChecker2 != null) {
            subtitleMusicChangeChecker2.setHasAudioChangeInEditorPro(z);
        }
        if (!C0oZ8.LIZ(videoPublishEditModel) || z || (subtitleMusicChangeChecker = videoPublishEditModel.getSubtitleMusicChangeChecker()) == null) {
            return;
        }
        subtitleMusicChangeChecker.getData(videoPublishEditModel);
    }

    public final void LJI(NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, C0oZA c0oZA) {
        h0 h0Var;
        C0oXW c0oXWLIZLLL;
        if (z2 && z) {
            05xg.LIZ("EditRootScene -> change audio track in editor pro and extract audio");
            0ykD r1 = this.LLJJIJI;
            02zm<Object>[] r2 = LLJJJJLIIL;
            InterfaceC95630ol4 interfaceC95630ol4 = (InterfaceC95630ol4) r1.getValue(this, r2[0]);
            if (interfaceC95630ol4 != null) {
                interfaceC95630ol4.sG1();
            }
            InterfaceC95630ol4 interfaceC95630ol42 = (InterfaceC95630ol4) this.LLJJIJI.getValue(this, r2[0]);
            if (interfaceC95630ol42 != null) {
                interfaceC95630ol42.gq2(nLEModel);
            }
        }
        0ykD r12 = this.LLJJIJIIJIL;
        02zm<Object>[] r8 = LLJJJJLIIL;
        InterfaceC98560opn interfaceC98560opn = (InterfaceC98560opn) r12.getValue(this, r8[1]);
        if (interfaceC98560opn != null) {
            interfaceC98560opn.u81();
        }
        if (z || videoPublishEditModel.creativeModel.audioCopyrightDetectModel.getDetectResults() == null) {
            0NS5 r0 = (0NS5) this.LLJJIJIL.getValue(this, r8[2]);
            if (r0 != null) {
                r0.Ab2();
            }
            19Gr r02 = (19Gr) this.LLJJJ.getValue(this, r8[3]);
            if (r02 != null) {
                19Gs.LIZ(r02, (AVMusic) null, 3);
            }
        }
        h.LIZ.getClass();
        boolean z3 = s.LIZIZ && C82730oCu.LIZ();
        boolean zLJIIIIZZ = h.LJIIIIZZ(videoPublishEditModel);
        if (z3) {
            s.LIZ.getClass();
            s.LIZ(videoPublishEditModel, true);
            s.LIZIZ = false;
            videoPublishEditModel.setVideoEditorType(10);
            AVUploadMiscInfoStruct uploadMiscInfoStruct = videoPublishEditModel.getUploadMiscInfoStruct();
            if (uploadMiscInfoStruct != null) {
                uploadMiscInfoStruct.mvInfo = null;
            }
            AVUploadMiscInfoStruct uploadMiscInfoStruct2 = videoPublishEditModel.getUploadMiscInfoStruct();
            if (uploadMiscInfoStruct2 != null) {
                uploadMiscInfoStruct2.mvThemeId = null;
            }
            C81530o8e.LIZIZ(videoPublishEditModel, Boolean.valueOf(!C95950ola.LIZJ(videoPublishEditModel)));
            ((InterfaceC87390oUs) this.LLJJJIL.getValue(this, r8[4])).j11();
            InterfaceC79020nzN interfaceC79020nzN = (InterfaceC79020nzN) ((C0oZB) this.LLJJJJ.getValue(this, r8[5])).pX0().LIZJ();
            if (interfaceC79020nzN != null) {
                interfaceC79020nzN.A02();
            }
            if (!C68330ni8.LIZ()) {
                this.LL.LJIIJ(C0oZ1.class);
            }
            if (c0oZA != null) {
                c0oZA.iv0();
            }
        }
        if (zLJIIIIZZ) {
            18Jj.LIZ(videoPublishEditModel, nLEModel);
            18Jj.LIZ = false;
            ((InterfaceC87390oUs) this.LLJJJIL.getValue(this, r8[4])).Zf2(true);
        }
        if ((z3 || zLJIIIIZZ) && (h0Var = (h0) this.LL.LJIIL((String) null, h0.class)) != null && h0Var.LLZLLLL == null) {
            if (C68330ni8.LIZ()) {
                1SgD r03 = 018V.LJ(h0Var).LLJLLL;
                if (r03 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                c0oXWLIZLLL = C81380o7p.LIZLLL(r03, false);
            } else {
                1SgD r13 = 018V.LJ(h0Var).LLJLLL;
                if (r13 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                c0oXWLIZLLL = (C0oXW) r13.LJIIL((String) null, C0oXW.class);
            }
            h0Var.LLZLLLL = c0oXWLIZLLL;
            if (C68330ni8.LIZ()) {
                h0Var.LLZLLIL().GE1();
                return;
            }
            InterfaceC85720oOh interfaceC85720oOh = (InterfaceC85720oOh) h0Var.LLZLLIL.getValue();
            if (interfaceC85720oOh != null) {
                interfaceC85720oOh.Lw();
            }
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
