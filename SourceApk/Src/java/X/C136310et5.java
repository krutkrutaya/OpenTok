package X;

import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0et5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C136310et5 extends 02zD implements Function2<03dv, List<? extends 0KlK>, Unit> {
    public final /* synthetic */ BusinessChatActionBarDataControllerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136310et5(BusinessChatActionBarDataControllerAssem businessChatActionBarDataControllerAssem) {
        super(2);
        this.LL = businessChatActionBarDataControllerAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj2;
        if (list != null) {
            this.LL.getActionBarVM().setItems(list);
            this.LL.getActionBarVM().Sa3(true, false);
            this.LL.getActionBarVM().an(0);
        }
        return Unit.LIZ;
    }
}
