package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.replytosticker.ReplyToStickerRecommendationViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.reply.MessageReplyVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0vOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOE<T> implements 03gY {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    public C0vOE(SuggestedEmojiAssem suggestedEmojiAssem) {
        this.LL = suggestedEmojiAssem;
    }

    public final Object emit(Object obj, 03z4 r7) {
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs;
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs2;
        0LDc r6 = (0LDc) obj;
        ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs3 = this.LL.Ys();
        if (replyToStickerRecommendationViewModelYs3 != null) {
            boolean z = r6 instanceof C207810vNd;
            replyToStickerRecommendationViewModelYs3.LLJL = z;
            if (z) {
                C207540vMc c207540vMc = replyToStickerRecommendationViewModelYs3.LLJJLIIIJLLLLLLLZ;
                if (c207540vMc != null) {
                    replyToStickerRecommendationViewModelYs3.setState(new 0MjV(c207540vMc));
                }
                replyToStickerRecommendationViewModelYs3.LLJJLIIIJLLLLLLLZ = null;
            }
        }
        if (r6 instanceof C207810vNd) {
            SuggestedEmojiAssem suggestedEmojiAssem = this.LL;
            suggestedEmojiAssem.LLLFF = true;
            0Lpb r2 = (0Lpb) suggestedEmojiAssem.getInputFieldAbility().yy().getValue();
            String str = r2.LIZIZ;
            if (r2.LIZ && (str == null || str.length() == 0)) {
                C206440vHw c206440vHw = (C206440vHw) ((MessageReplyVM) this.LL.LLJJLIIIJLLLLLLLZ.getValue()).LLJJIJIIJIL.getValue();
                if ((c206440vHw == null || ((replyToStickerRecommendationViewModelYs2 = this.LL.Ys()) != null && replyToStickerRecommendationViewModelYs2.La3(c206440vHw.LIZ))) && (replyToStickerRecommendationViewModelYs = this.LL.Ys()) != null) {
                    ReplyToStickerRecommendationViewModel.Ma3(replyToStickerRecommendationViewModelYs, true, (C32220Eoa) null, 2);
                }
            } else if (r2.LIZ && str != null && !c0.LJJJJJ(str)) {
                this.LL.et(str);
            }
        } else {
            ReplyToStickerRecommendationViewModel replyToStickerRecommendationViewModelYs4 = this.LL.Ys();
            if (replyToStickerRecommendationViewModelYs4 != null) {
                replyToStickerRecommendationViewModelYs4.Ka3(r6);
            }
            this.LL.ct().Ka3();
        }
        return Unit.LIZ;
    }
}
