package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.SingleTitleBarCenterViewModel;
import kotlin.Unit;

/* renamed from: X.0w12, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w12<T> implements 03gY {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    public C0w12(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object emit(Object obj, 03z4 r5) {
        if (((Boolean) obj).booleanValue() && this.LL.kt().getState().LLJL == 0Lov.LARGE) {
            SingleTitleBarCenterViewModel singleTitleBarCenterViewModelKt = this.LL.kt();
            if (singleTitleBarCenterViewModelKt.getState().LLJL != 0Lov.NONE) {
                singleTitleBarCenterViewModelKt.setState(new 0Lop());
            }
        }
        return Unit.LIZ;
    }
}
