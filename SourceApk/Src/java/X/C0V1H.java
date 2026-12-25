package X;

import android.widget.PopupWindow;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.input.emoji.analytics.IMEmojiAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji.SuggestedEmojiAssem;
import java.util.List;

/* renamed from: X.0v1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v1H implements PopupWindow.OnDismissListener {
    public final /* synthetic */ SuggestedEmojiAssem LL;

    public C0v1H(SuggestedEmojiAssem suggestedEmojiAssem) {
        this.LL = suggestedEmojiAssem;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        IMEmojiAnalytics iMEmojiAnalytics = this.LL.bt().LLJJIJIL;
        09UP.LJI.getClass();
        iMEmojiAnalytics.LJIIIZ((String) null, (List) null, (List) null, (String) null, 09UP.LJ());
    }
}
