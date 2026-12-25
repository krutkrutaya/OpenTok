package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0oZE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oZE implements 0NAY, InterfaceC98020oov, InterfaceC97980oor {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1SgD LL;
    public final 0ykD LLJJIJI;
    public final 0ykD LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(C0oZE.class, "editorProStickerApi", "getEditorProStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/lyric/LyricStickerEditorProApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C0oZE.class, "editStickerApiControl", "getEditStickerApiControl()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public C0oZE(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZIZ(r3, InterfaceC95340okb.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZIZ(r3, InterfaceC89960obv.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        List<LyricStickerModel> listJ2;
        InterfaceC89960obv interfaceC89960obv;
        01eO<InterfaceC89960obv> r0;
        0ykD r1 = this.LLJJIJI;
        02zm<Object>[] r2 = LLJJIJIL;
        InterfaceC95340okb interfaceC95340okb = (InterfaceC95340okb) r1.getValue(this, r2[0]);
        if (interfaceC95340okb == null || (listJ2 = interfaceC95340okb.j2()) == null) {
            listJ2 = 03FD.INSTANCE;
        }
        List listLLIIL = 03SI.LLIIL(listJ2);
        if (C68330ni8.LIZ()) {
            interfaceC89960obv = (InterfaceC89960obv) this.LL.LJIIL((String) null, InterfaceC89960obv.class);
            if (interfaceC89960obv == null) {
                C0oZB c0oZB = (C0oZB) this.LL.LJIIL((String) null, C0oZB.class);
                if (c0oZB == null || (r0 = c0oZB.YK0()) == null) {
                    return;
                } else {
                    interfaceC89960obv = (InterfaceC89960obv) r0.LIZJ();
                }
            }
            interfaceC89960obv.pR0(AFwS151S0000000_22_I1.get$arr$(284), new AwS363S0200000_22_I1(this, (C0oZE) listLLIIL, (List<LyricStickerModel>) 516));
        }
        interfaceC89960obv = (InterfaceC89960obv) this.LLJJIJIIJIL.getValue(this, r2[1]);
        if (interfaceC89960obv == null) {
            return;
        }
        interfaceC89960obv.pR0(AFwS151S0000000_22_I1.get$arr$(284), new AwS363S0200000_22_I1(this, (C0oZE) listLLIIL, (List<LyricStickerModel>) 516));
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = c0oZF.LIZJ;
        if (videoPublishEditModel2 == null || (videoPublishEditModel = c0oZF.LIZIZ) == null) {
            return;
        }
        videoPublishEditModel2.creativeModel.stickerModel.lyricStickerModels = videoPublishEditModel.creativeModel.stickerModel.lyricStickerModels;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
