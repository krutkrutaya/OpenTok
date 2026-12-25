package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.networkstate.ChatRoomNetworkStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.12Wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1510112Wt extends 02zD implements Function1<C0LvW, Unit> {
    public final /* synthetic */ ChatRoomNetworkStateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1510112Wt(ChatRoomNetworkStateViewModel chatRoomNetworkStateViewModel) {
        super(1);
        this.LL = chatRoomNetworkStateViewModel;
    }

    public final Object invoke(Object obj) {
        C0LvW c0LvW = (C0LvW) obj;
        if (!c0LvW.LLJJIJI) {
            this.LL.setState(new C17170Mjd(c0LvW));
        } else if (!c0LvW.LL && c0LvW.LLJJIJIIJIL) {
            this.LL.setState(AFwS185S0000000_11_I1.get$arr$(43));
        }
        return Unit.LIZ;
    }
}
