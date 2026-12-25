package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import kotlin.Unit;

/* renamed from: X.0vOF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOF<T> implements 03gY {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    public C0vOF(SuggestedEmojiAssem suggestedEmojiAssem) {
        this.LL = suggestedEmojiAssem;
    }

    public final Object emit(Object obj, 03z4 r4) {
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs;
        if (!((0Lpb) obj).LIZ && (replyToStickerRecommendationViewModelYs = this.LL.Ys()) != null) {
            replyToStickerRecommendationViewModelYs.Ka3((0LDc) null);
        }
        return Unit.LIZ;
    }
}
