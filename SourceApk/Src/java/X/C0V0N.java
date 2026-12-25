package X;

import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessAutoReplyLocalAssem;
import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessLocalAutoReplyController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0N extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ BusinessAutoReplyLocalAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0N(BusinessAutoReplyLocalAssem businessAutoReplyLocalAssem) {
        super(1);
        this.LL = businessAutoReplyLocalAssem;
    }

    public final Object invoke(Object obj) {
        BusinessLocalAutoReplyController businessLocalAutoReplyControllerTs = this.LL.Ts();
        if (businessLocalAutoReplyControllerTs != null) {
            businessLocalAutoReplyControllerTs.LLJJIJIIJIL.remove(obj);
        }
        return Unit.LIZ;
    }
}
