package X;

import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0p9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107340p9l extends 02zD implements Function0<C0pA8> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107340p9l(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        034v r0 = this.LL;
        C108430pDq c108430pDq = r0.LLJJJ;
        LifecycleOwner lifecycleOwner = r0.LLLLZIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        01dS r10 = r0.LLLLZ;
        if (r10 == null) {
            r10 = null;
        }
        InterfaceC107750pBa textStickerService = r0.getTextStickerService();
        C0pDE getVeEditor = this.LL.getGetVeEditor();
        034v r02 = this.LL;
        0OTw r13 = r02.LLLZIL;
        if (r13 == null) {
            r13 = null;
        }
        C103390oxa config = r02.getConfig();
        01dS editViewTextStickerEditState = this.LL.getEditViewTextStickerEditState();
        01dS textStickerEditNotPanelState = this.LL.getTextStickerEditNotPanelState();
        1U5I editTextAction = this.LL.getEditTextAction();
        034v r03 = this.LL;
        ViewGroup viewGroup = r03.LLLZL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        C0pA8 c0pA8 = new C0pA8(c108430pDq, lifecycleOwner, r10, textStickerService, getVeEditor, r13, config, editViewTextStickerEditState, textStickerEditNotPanelState, editTextAction, viewGroup, r03.LLJJJJLIIL, r03.LLJJL, r03.LLJJLIIIJLLLLLLLZ);
        TextStickerModel textStickerModel = this.LL.LLLZIIL;
        c0pA8.LJIJI = (textStickerModel != null ? textStickerModel : null).getBaseStickerModel().getScale();
        return c0pA8;
    }
}
