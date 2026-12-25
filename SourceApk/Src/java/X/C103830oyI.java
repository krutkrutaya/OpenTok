package X;

import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0oyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103830oyI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C103800oyF LL;
    public final /* synthetic */ TextStickerModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ TextStickerModel LLJJIJIL;
    public final /* synthetic */ NLETrackSlot LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103830oyI(C103800oyF c103800oyF, TextStickerModel textStickerModel, boolean z, TextStickerModel textStickerModel2, NLETrackSlot nLETrackSlot, boolean z2) {
        super(0);
        this.LL = c103800oyF;
        this.LLJJIJI = textStickerModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = textStickerModel2;
        this.LLJJJ = nLETrackSlot;
        this.LLJJJIL = z2;
    }

    public final Object invoke() {
        18ck r0;
        NLETrackSlot nLETrackSlotLLZZZIL;
        18LM r02;
        NLETrack trackBySlot;
        boolean z = (this.LL.LJLIIL() || this.LL.LJJZZIII() || this.LL.LJJZZI()) ? false : true;
        if (this.LLJJIJI.isNotEmptyModel()) {
            if (this.LLJJIJIIJIL) {
                this.LL.LJLJJI(this.LLJJIJI, true);
            }
            TextStickerModel textStickerModel = this.LLJJIJIL;
            C103800oyF.LJLJJLL(this.LL, this.LLJJIJI, this.LLJJIJIL, (textStickerModel == null || !textStickerModel.isNotEmptyModel()) ? 18KR.ADD_TEXT : 18KR.EDIT_TEXT, (this.LL.LJJZZIII() || this.LL.LJJZZI()) ? EnumC104250oyy.COMMIT : EnumC104250oyy.DONE, false, z, null, null, false, 464);
        } else {
            this.LL.LJLJI(this.LLJJJ, this.LLJJIJI, this.LLJJIJIL);
        }
        C103800oyF c103800oyF = this.LL;
        18LM r1 = c103800oyF.LJJLJLI();
        c103800oyF.LJLJL(r1 != null ? r1.LLZZZIL() : null);
        if (this.LLJJJIL) {
            C103800oyF c103800oyF2 = this.LL;
            TextStickerModel textStickerModel2 = this.LLJJIJI;
            18LM r03 = c103800oyF2.LJJLJLI();
            boolean z2 = (r03 == null || (nLETrackSlotLLZZZIL = r03.LLZZZIL()) == null || (r02 = c103800oyF2.LJJLJLI()) == null || (trackBySlot = C0p33.LJI(r02).getTrackBySlot(nLETrackSlotLLZZZIL)) == null || (m.LJIIIZ().LIZJ(31744, "enable_ep_text_sticker_track_enable_check", true, true) && !trackBySlot.getEnable()) || !l.LLLLJI(trackBySlot) || (!l.LLLLLIL(nLETrackSlotLLZZZIL) && !l.LLLJIL(nLETrackSlotLLZZZIL))) ? false : true;
            boolean z3 = !textStickerModel2.isNotEmptyModel();
            if ((!z2 || z3 || !c103800oyF2.LJJLIIIIJ()) && (r0 = c103800oyF2.LJJZ()) != null) {
                r0.V13(false);
            }
        }
        return Unit.LIZ;
    }
}
