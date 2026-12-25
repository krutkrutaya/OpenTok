package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.aicaption.AICaptionTagStickerModel;
import java.util.List;

/* renamed from: X.0ot2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100570ot2 extends C0oWQ<AICaptionTagStickerModel> {
    public final Context LIZJ;
    public final String LIZLLL;

    public C100570ot2(Context context, String str, C86100oPt c86100oPt) {
        super(context, c86100oPt);
        this.LIZJ = context;
        this.LIZLLL = str;
    }

    @Override // X.C0oWQ
    public final String LIZ(StickerModel stickerModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("/ai_caption_sticker/");
        sbLIZ.append(((AICaptionTagStickerModel) stickerModel).getId());
        sbLIZ.append(".png");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C0oWQ
    public final View LIZIZ(StickerModel stickerModel) {
        1T5L r2 = new 1T5L(this.LIZJ);
        r2.LIZLLL(((AICaptionTagStickerModel) stickerModel).isEdited(), true);
        return r2;
    }

    @Override // X.C0oWQ
    public final 0Aql LIZLLL() {
        return 0Aql.AI_CAPTION_TAG;
    }

    @Override // X.C0oWQ
    public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
        AICaptionTagStickerModel aICaptionTagStickerModel = (AICaptionTagStickerModel) stickerModel;
        return aICaptionTagStickerModel.copy(BaseStickerModel.copy$default(aICaptionTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), aICaptionTagStickerModel.isEdited, aICaptionTagStickerModel.visible, aICaptionTagStickerModel.alpha, aICaptionTagStickerModel.solidSpace, aICaptionTagStickerModel.isMemeAudio);
    }
}
