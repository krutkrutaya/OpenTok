package X;

import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentCompat;
import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6F extends 02zD implements Function0<ChatLinearLayoutManager> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v6F(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        return ((MessageListComponentCompat) this.LL.LLLIIIL.getValue()).LL.LJIIL.getValue();
    }
}
