package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;

/* renamed from: X.0oWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWY implements InterfaceC97980oor, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;

    static {
        02zt r4 = new 02zt(C0oWY.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public C0oWY(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, InterfaceC87390oUs.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        AudioEffectParam veAudioEffectParam;
        0NGP r0;
        189K r02;
        VideoPublishEditModel videoPublishEditModel = c0oZC.LIZJ;
        if (videoPublishEditModel == null || (veAudioEffectParam = videoPublishEditModel.getVeAudioEffectParam()) == null || (r0 = (0NGP) this.LLJJIJI.getValue(this, LLJJIJIIJIL[0])) == null || (r02 = r0.z9()) == null) {
            return;
        }
        r02.LJJIIZI(veAudioEffectParam);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
