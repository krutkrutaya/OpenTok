package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107330p9k extends 02zD implements Function1<C0pAH, C0pAH> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107330p9k(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (!this.LL.getConfig().LJJIIZI) {
            return C0pA1.LIZ();
        }
        TextStickerModel textStickerModel = this.LL.LLLZIIL;
        if (textStickerModel == null) {
            textStickerModel = null;
        }
        0JbW r0 = textStickerModel.getEditViewUIState().fontListUIState;
        0JbW r1 = 0JbW.INVISIBLE;
        if (r0 == r1) {
            TextStickerModel textStickerModel2 = this.LL.LLLZIIL;
            if (textStickerModel2 == null) {
                textStickerModel2 = null;
            }
            if (textStickerModel2.getEditViewUIState().colorListUIState == r1) {
                return C0pA1.LIZ();
            }
        }
        TextStickerModel textStickerModel3 = this.LL.LLLZIIL;
        if (textStickerModel3 == null) {
            textStickerModel3 = null;
        }
        0JbW r4 = textStickerModel3.getEditViewUIState().colorListUIState;
        TextStickerModel textStickerModel4 = this.LL.LLLZIIL;
        return new C0pAH(r4, (textStickerModel4 != null ? textStickerModel4 : null).getEditViewUIState().fontListUIState, null, null, null, 28);
    }
}
