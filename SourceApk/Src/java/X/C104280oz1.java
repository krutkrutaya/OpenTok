package X;

import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerAISmartCaptionInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TransformAnchor;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oz1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104280oz1 extends 02zD implements Function1<TextStickerModel, TextStickerModel> {
    public final /* synthetic */ TextFontModel LL;
    public final /* synthetic */ C0pAN LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104280oz1(TextFontModel textFontModel, C0pAN c0pAN, String str, float f, boolean z) {
        super(1);
        this.LL = textFontModel;
        this.LLJJIJI = c0pAN;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = f;
        this.LLJJJ = z;
    }

    public final Object invoke(Object obj) {
        TextStickerModel textStickerModel = (TextStickerModel) obj;
        TextFontModel fontModel = textStickerModel.getFontModel();
        TextFontModel textFontModel = this.LL;
        String str = textFontModel.fileName;
        TextStickerModel textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel, (BaseStickerModel) null, (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, TextFontModel.LIZ(fontModel, textFontModel.fontId, textFontModel.fontResId, textFontModel.fontPanel, this.LLJJIJIIJIL, textFontModel.fontName, textFontModel.fontTitle, this.LLJJIJIL, 0, str, textFontModel.localPath, textFontModel.enableBgColor, textFontModel.enableMaskBlurLightColor, C102180ovd.LJIIJ((TextStickerModel) ((00QU) this.LLJJIJI.LJFF).LIZ) ? C104300oz3.LIZIZ((TextStickerModel) ((00QU) this.LLJJIJI.LJFF).LIZ) : -1, 4224), false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (this.LLJJJ && textStickerModel.getCompatModel().getRichContentFromTemplate()) ? TextStickerCompatModel.copy$default(textStickerModel.getCompatModel(), false, false, (String) null, (String) null, (String) null, (String) null, (0Jai) null, (Boolean) null, (Integer) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, 0, (List) null, (TextTemplateModel) null, 0.0f, (Float) null, (List) null, (StickerAnimation) null, (List) null, (TransformAnchor) null, false, (Integer) null, false, true, false, false, (TextStickerAISmartCaptionInfo) null, false, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (Integer) null, (Float) null, -268435457, 2047, (Object) null) : textStickerModel.getCompatModel(), -513, 32767, (Object) null);
        a.LJJJJJ(textStickerModelCopy$default, this.LLJJJ);
        return textStickerModelCopy$default;
    }
}
