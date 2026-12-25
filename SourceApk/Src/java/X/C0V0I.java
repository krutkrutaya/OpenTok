package X;

import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessAutoReplyLocalAssem;
import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessLocalAutoReplyController;
import com.ss.android.ugc.aweme.im.b2c.landing.KeywordReply;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0v0I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0I extends 02zD implements Function2<03dv, List<? extends KeywordReply>, Unit> {
    public final /* synthetic */ BusinessAutoReplyLocalAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0I(BusinessAutoReplyLocalAssem businessAutoReplyLocalAssem) {
        super(2);
        this.LL = businessAutoReplyLocalAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        BusinessLocalAutoReplyController businessLocalAutoReplyControllerTs;
        List list = (List) obj2;
        if (07KX.LIZ(list) && list != null && (businessLocalAutoReplyControllerTs = this.LL.Ts()) != null) {
            ((ArrayList) businessLocalAutoReplyControllerTs.LLJJIJIL).clear();
            ((ArrayList) businessLocalAutoReplyControllerTs.LLJJIJIL).addAll(list);
        }
        return Unit.LIZ;
    }
}
