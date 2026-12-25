package X;

import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessAutoReplyLocalAssem;
import com.ss.android.ugc.aweme.im.b2c.autoreply.BusinessLocalAutoReplyController;
import com.ss.android.ugc.aweme.im.b2c.landing.SuggestedQuestion;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0v0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v0J extends 02zD implements Function2<03dv, List<? extends SuggestedQuestion>, Unit> {
    public final /* synthetic */ BusinessAutoReplyLocalAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v0J(BusinessAutoReplyLocalAssem businessAutoReplyLocalAssem) {
        super(2);
        this.LL = businessAutoReplyLocalAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        BusinessLocalAutoReplyController businessLocalAutoReplyControllerTs;
        List list = (List) obj2;
        if (list != null && 07KX.LIZ(list) && (businessLocalAutoReplyControllerTs = this.LL.Ts()) != null) {
            ((ArrayList) businessLocalAutoReplyControllerTs.LLJJJ).clear();
            ((ArrayList) businessLocalAutoReplyControllerTs.LLJJJ).addAll(list);
        }
        this.LL.LLJJIJIIJIL.LIZ().setState(AFwS185S0000000_11_I1.get$arr$(59));
        return Unit.LIZ;
    }
}
