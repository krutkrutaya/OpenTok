package X;

import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0vZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vZ4<T> implements 03gY {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    public C0vZ4(SuggestedEmojiAssem suggestedEmojiAssem) {
        this.LL = suggestedEmojiAssem;
    }

    public final Object emit(Object obj, 03z4 r12) {
        0LFK r11 = (0LFK) obj;
        if (r11.LL.isEmpty()) {
            return Unit.LIZ;
        }
        this.LL.LLJJJJJIL.LIZ().OQ0(EnumC210520vXo.TRIGGER_TYPING_RECOMMENDATION);
        if (this.LL.Us().Ua3(0LPe.BOTTOM) != 0LPi.TYPING_RECOMMENDATION) {
            ICommonChatNoticeViewModel iCommonChatNoticeViewModelUs = this.LL.Us();
            String str = r11.LLJJIJIIJIL;
            String str2 = r11.LLJJIJIL;
            List list = r11.LL;
            iCommonChatNoticeViewModelUs.Ma3(new C215290vgf(r11.LLJJJJ, str, str2, r11.LLJJJIL, r11.LLJJJJJIL, r11.LLJJJJLIIL, list));
        }
        return Unit.LIZ;
    }
}
