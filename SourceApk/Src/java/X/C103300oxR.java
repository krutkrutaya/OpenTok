package X;

import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103300oxR extends 02zD implements Function1<TextStickerModel, TextStickerModel> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ TextFontStyleData LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103300oxR(String str, TextFontStyleData textFontStyleData, int i, int i2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = textFontStyleData;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj) {
        SubTemplateStyle subTemplateStyle;
        String resourceId;
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        TextFontModel fontModel = textStickerModel.getFontModel();
        String str = this.LL;
        Effect effect = this.LLJJIJI.LJ;
        String effectId = effect != null ? effect.getEffectId() : null;
        String str2 = "";
        if (effectId == null) {
            effectId = "";
        }
        Effect effect2 = this.LLJJIJI.LJ;
        if (effect2 != null && (resourceId = effect2.getResourceId()) != null) {
            str2 = resourceId;
        }
        TextFontModel textFontModelLIZ = TextFontModel.LIZ(fontModel, effectId, str2, (String) null, (String) null, (String) null, (String) null, 0.0f, 0, str, this.LLJJIJI.LIZ, false, false, 0, 15612);
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, this.LLJJIJIIJIL, this.LLJJIJIL, 0, 0.0f, textFontModelLIZ, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -609, 65535, (Object) null);
        C104300oz3.LJ(textStickerModelCopy$default);
        SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(0, textStickerModelCopy$default.getCompatModel().getSubTemplates());
        if (subTemplateInfo != null && (subTemplateStyle = subTemplateInfo.style) != null) {
            subTemplateStyle.fontModel = textFontModelLIZ;
        }
        return textStickerModelCopy$default;
    }
}
