package X;

import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.messagelist.api.notice.protocol.ISystemNoticeActionClickProtocol;
import com.ss.android.ugc.aweme.im.service.IMessageViewHelper;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JeA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115760JeA extends 02zD implements Function1<SystemContent.Key, Boolean> {
    public final /* synthetic */ List<ISystemNoticeActionClickProtocol> LL;
    public final /* synthetic */ 0Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115760JeA(0Eoa r2, List list) {
        super(1);
        this.LL = list;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        SystemContent.Key key = (SystemContent.Key) obj;
        List<ISystemNoticeActionClickProtocol> list = this.LL;
        Object obj2 = null;
        if (list != null) {
            0Eoa r3 = this.LLJJIJI;
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((ISystemNoticeActionClickProtocol) next).UU2(r3, key)) {
                    obj2 = next;
                    break;
                }
            }
        }
        boolean z = false;
        if (obj2 == null) {
            IMessageViewHelper.LIZ.getClass();
            IMessageViewHelper iMessageViewHelperLIZ = 0MTB.LIZ();
            if (iMessageViewHelperLIZ == null || !iMessageViewHelperLIZ.LIZIZ(key.getAction())) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
