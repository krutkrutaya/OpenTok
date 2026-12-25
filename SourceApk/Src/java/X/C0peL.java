package X;

import android.content.Context;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.vesdk.VESize;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.t4;
import zu4.m;

/* renamed from: X.0pEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEL extends C0pD1<LyricStickerModel> {
    public final FrameLayout LJIILJJIL;
    public final t4 LJIILL;
    public final LifecycleOwner LJIILLIIL;
    public final C108430pDq LJIIZILJ;
    public final 1SwO LJIJ;
    public final C0pDE LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;

    public C0pEL(Context context, LyricStickerModel lyricStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, final C108430pDq c108430pDq) {
        super(context, lyricStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, c108430pDq);
        this.LJIILJJIL = frameLayout;
        this.LJIILL = t4Var;
        this.LJIILLIIL = lifecycleOwner;
        this.LJIIZILJ = c108430pDq;
        1SwO r4 = (1SwO) c108430pDq.LIZIZ(02zz.LIZ(1SwO.class));
        this.LJIJ = r4;
        final C0pDE c0pDELIZ = r4.LIZ();
        this.LJIJI = c0pDELIZ;
        02zH r7 = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1040));
        this.LJIJJ = r7;
        this.LJIJJLI = 02zF.LIZJ(new AwS512S0100000_22_I1(lyricStickerModel, 1041));
        if (m.LJIIIZ().LIZJ(31744, "tiktok_creative_tools_lyric_style_switch_atomic_commit_fix_enable", true, true)) {
            C106890p7s c106890p7s = new C106890p7s(c0pDELIZ, (VESize) r7.getValue(), LJJJZ(), LJJIJIIJI(), lifecycleOwner, frameLayout, false);
            c106890p7s.LJIIJJI = false;
            this.LJIIJ = c106890p7s;
        } else {
            C106890p7s c106890p7s2 = new C106890p7s(c0pDELIZ, (VESize) r7.getValue(), LJJJZ(), LJJIJIIJI(), lifecycleOwner, frameLayout, true);
            c106890p7s2.LJIIJJI = false;
            c106890p7s2.LJIILL();
            this.LJIIJ = c106890p7s2;
        }
        LJJJJI();
        final C0pDJ c0pDJLJJIZ = LJJIZ();
        InterfaceC107750pBa interfaceC107750pBaLJ = r4.LJ();
        final C103390oxa c103390oxaLJJ = interfaceC107750pBaLJ != null ? interfaceC107750pBaLJ.LJJ() : null;
        LIZ(new 0KKK(c108430pDq, c0pDJLJJIZ, c103390oxaLJJ, c0pDELIZ) { // from class: X.0pDT
            public final C108430pDq LL;
            public final C0pDJ LLJJIJI;
            public final C103390oxa LLJJIJIIJIL;
            public final C0pDE LLJJIJIL;
            public float LLJJJ;
            public float LLJJJIL;
            public boolean LLJJJJ;
            public final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(2));
            public boolean LLJJJJLIIL;

            {
                this.LL = c108430pDq;
                this.LLJJIJI = c0pDJLJJIZ;
                this.LLJJIJIIJIL = c103390oxaLJJ;
                this.LLJJIJIL = c0pDELIZ;
            }

            public final void LIZ(int i) {
            }

            public final void LIZIZ() {
                INLEMediaSession iNLEMediaSessionV3;
                INLEPlayer playerApi;
                INLEMediaSession iNLEMediaSessionV32;
                INLEMediaSettings mediaSettingApi;
                INLEMediaSession iNLEMediaSessionV33;
                INLEPlayer playerApi2;
                if (this.LLJJJJLIIL) {
                    return;
                }
                this.LLJJJJLIIL = true;
                if (this.LLJJIJI instanceof C106890p7s) {
                    C0pDE c0pDE = this.LLJJIJIL;
                    if (c0pDE != null && (iNLEMediaSessionV33 = c0pDE.V3()) != null && (playerApi2 = iNLEMediaSessionV33.getPlayerApi()) != null) {
                        playerApi2.setEnableDirectRenderMode(true);
                    }
                    C0pDE c0pDE2 = this.LLJJIJIL;
                    if (c0pDE2 != null && (iNLEMediaSessionV32 = c0pDE2.V3()) != null && (mediaSettingApi = iNLEMediaSessionV32.getMediaSettingApi()) != null) {
                        C103390oxa c103390oxa = this.LLJJIJIIJIL;
                        mediaSettingApi.setPreviewFps(c103390oxa != null ? c103390oxa.LJIJJLI : 60, true);
                    }
                    ((C0pDW) this.LLJJIJI).LJIIJJI = false;
                }
                C0pDE c0pDE3 = this.LLJJIJIL;
                if (c0pDE3 == null || (iNLEMediaSessionV3 = c0pDE3.V3()) == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
                    return;
                }
                playerApi.pause();
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
                C0pDJ c0pDJ = this.LLJJIJI;
                if (c0pDJ instanceof C106890p7s) {
                    ((C0pDW) c0pDJ).LJIIJJI = false;
                    ((C0pDW) c0pDJ).LJIJJ();
                }
            }

            public final void LJIIJJI(int i) {
                LIZLLL();
            }

            public final void LJIIL(int i) {
            }

            public final void LJIILIIL(int i, boolean z) {
            }

            public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
                LIZLLL();
            }

            public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
            }

            public final void LJIIZILJ() {
            }

            public final void LJIJ(int i, 0Aql r2) {
            }

            public final void LJIJJLI(int i) {
                LIZIZ();
            }

            public final void LJIL(MotionEvent motionEvent) {
                C0pDE c0pDE;
                18LP r0;
                1T3h r02;
                01dS r03;
                1T3i r04;
                INLEMediaSession iNLEMediaSessionV3;
                NLEModel model;
                if (motionEvent != null) {
                    if (motionEvent.getActionMasked() == 0) {
                        this.LLJJJ = motionEvent.getX();
                        this.LLJJJIL = motionEvent.getY();
                    }
                    if (motionEvent.getActionMasked() == 2) {
                        if (!this.LLJJJJ) {
                            return;
                        }
                        if (Math.abs(motionEvent.getX() - this.LLJJJ) < this.LLJJJJJIL && Math.abs(motionEvent.getY() - this.LLJJJIL) < this.LLJJJJJIL) {
                            return;
                        } else {
                            LIZIZ();
                        }
                    }
                    if (motionEvent.getActionMasked() == 1) {
                        this.LLJJJJ = false;
                        if (this.LLJJJJLIIL) {
                            if (this.LLJJIJI instanceof C106890p7s) {
                                C0pDE c0pDE2 = this.LLJJIJIL;
                                if (c0pDE2 == null || (iNLEMediaSessionV3 = c0pDE2.V3()) == null) {
                                    return;
                                }
                                iNLEMediaSessionV3.getPlayerApi().setEnableDirectRenderMode(false);
                                C103390oxa c103390oxa = this.LLJJIJIIJIL;
                                if (c103390oxa == null) {
                                    return;
                                }
                                int i = c103390oxa.LJIJJ;
                                if (i != -1) {
                                    iNLEMediaSessionV3.getMediaSettingApi().setPreviewFps(i, true);
                                } else {
                                    iNLEMediaSessionV3.getMediaSettingApi().setPreviewFps(-1);
                                    NLEEditor nLEEditorLIZIZ = this.LLJJIJIL.LIZIZ();
                                    if (nLEEditorLIZIZ != null && (model = nLEEditorLIZIZ.getModel()) != null && model.hasThousandFps()) {
                                        iNLEMediaSessionV3.getMediaSettingApi().setPreviewFps(((int) model.getThousandFps()) / 1000);
                                    }
                                }
                                ((C0pDW) this.LLJJIJI).LJIIJJI = true;
                                NLEEditor nLEEditorLIZIZ2 = this.LLJJIJIL.LIZIZ();
                                if (nLEEditorLIZIZ2 != null) {
                                    nLEEditorLIZIZ2.commit();
                                }
                            }
                            C0pET c0pET = (C0pET) this.LL.LIZJ(02zz.LIZ(C0pET.class));
                            if (c0pET == null || (r02 = c0pET.LIZLLL()) == null || (r03 = r02.LJIIIZ()) == null || (r04 = (1T3i) ((00QU) r03).LIZ) == null || !r04.LIZIZ) {
                                if (this.LLJJJJLIIL && (c0pDE = this.LLJJIJIL) != null && (r0 = c0pDE.LJLIL()) != null) {
                                    r0.play();
                                }
                                1SwO r05 = (1SwO) this.LL.LIZJ(02zz.LIZ(1SwO.class));
                                if (r05 != null) {
                                    r05.LJIIJ(1);
                                }
                            }
                            this.LLJJJJLIIL = false;
                        }
                    }
                }
            }

            public final void LJJ(int i) {
            }

            public final void LJJI(float f, int i, RectF rectF) {
                LIZLLL();
            }

            public final void LJJIFFI(int i) {
            }

            public final void LJJII() {
            }

            public final void LJJIIJ(int i) {
                this.LLJJJJ = true;
            }

            public final void LJJIIZI() {
                LIZIZ();
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(int i) {
            }

            public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
            }

            public final int getPriority() {
                return 100;
            }
        });
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJIJJ(StickerModel stickerModel) {
        LJJIII(stickerModel, true);
    }

    @Override // X.C0pD1, X.C0pEK
    public final void LJJIII(StickerModel stickerModel, boolean z) {
        C0pDW c0pDW;
        C0pDJ c0pDJLJJIZ = LJJIZ();
        if (!(c0pDJLJJIZ instanceof C106890p7s) || (c0pDW = (C0pDW) c0pDJLJJIZ) == null) {
            return;
        }
        c0pDW.LJIIJJI = z;
        LyricStickerModel lyricStickerModel = stickerModel instanceof LyricStickerModel ? (LyricStickerModel) stickerModel : null;
        if (lyricStickerModel != null) {
            LJJJZ().LIZLLL(new AwS543S0100000_22_I1(lyricStickerModel, 1031), true);
            LJJJLZIJ(((LyricStickerModel) stickerModel).getBaseStickerModel());
        }
        super.LJIJJ(stickerModel);
        c0pDW.LJIIJJI = true;
    }

    @Override // X.C0pD1
    public final LifecycleOwner LJJIJL() {
        return this.LJIILLIIL;
    }

    @Override // X.C0pD1
    public final t4 LJJIL() {
        return this.LJIILL;
    }

    @Override // X.C0pD1
    public final C0pFJ LJJJJ() {
        return new 1T3Z(this, this.LJIIZILJ, LJJJZ());
    }

    @Override // X.C0pD1
    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS543S0100000_22_I1(baseStickerModel, 1030), true);
    }

    @Override // X.C0pD1
    public final View LJJJJL() {
        return null;
    }

    public final 01dS<LyricStickerModel> LJJJZ() {
        return (01dS) this.LJIJJLI.getValue();
    }

    @Override // X.C0pEK
    public final StickerModel LLIFFJFJJ() {
        return (LyricStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    @Override // X.C0pEK
    public final void setAlpha(float f) {
    }
}
