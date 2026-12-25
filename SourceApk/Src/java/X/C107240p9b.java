package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0p9b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107240p9b extends 02zD implements Function1<C0pAH, C0pAH> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107240p9b(034v r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C0pAH c0pAH = (C0pAH) obj;
        TextStickerModel textStickerModel = this.LL.LLLZIIL;
        if (textStickerModel == null) {
            textStickerModel = null;
        }
        0JbW r5 = textStickerModel.getEditViewUIState().bottomFuncListUIState;
        TextStickerModel textStickerModel2 = this.LL.LLLZIIL;
        if (textStickerModel2 == null) {
            textStickerModel2 = null;
        }
        0JbW r4 = textStickerModel2.getEditViewUIState().fontListUIState;
        TextStickerModel textStickerModel3 = this.LL.LLLZIIL;
        return C0pAH.LIZ(c0pAH, (textStickerModel3 != null ? textStickerModel3 : null).getEditViewUIState().colorListUIState, r4, r5, null, null, 24);
    }
}
