package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14260Mew extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ SessionInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14260Mew(SessionInfo sessionInfo) {
        super(2);
        this.LL = sessionInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        String string;
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        IMActiveStatusApi.LIZ.getClass();
        InterfaceC27310Mzz interfaceC27310MzzLJIIJ = 0HOM.LIZ().LJIIJ();
        if (interfaceC27310MzzLJIIJ != null && interfaceC27310MzzLJIIJ.LIZJ(0LRU.EXPLAIN_PUBLIC, this.LL.getConversationId())) {
            Long lValueOf = Long.valueOf(0FuK.LJI(this.LL.getConversationId()));
            if (lValueOf.longValue() != -1 && (string = lValueOf.toString()) != null) {
                0HYl r12 = 0HOM.LIZ().LJ(0HYq.MESSAGE_LIST, false);
                05Kr r8 = new 05Kr();
                if (r12 != null) {
                    r12.LJ(true, new 0vz6(r8, string, this.LL, uIContentAssem, r12));
                    r12.LJFF(Collections.singletonList(new 0Jdr(string)));
                }
                uIContentAssem.getLifecycle().addObserver(new CommonMessageListConfigKt.insertExplainPublicActivityStatusConfig.1.2(r12));
            }
        }
        return Unit.LIZ;
    }
}
