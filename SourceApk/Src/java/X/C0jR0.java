package X;

import com.ss.android.ugc.aweme.tako.ccl.model.ActionNoHistoryItem;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JR0 extends 02zD implements Function1<Message, Boolean> {
    public final /* synthetic */ C110590JQb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JR0(C110590JQb c110590JQb) {
        super(1);
        this.LL = c110590JQb;
    }

    public final Object invoke(Object obj) {
        Message message = (Message) obj;
        List<ActionNoHistoryItem> list = ((EntryDoc) this.LL.LIZJ.invoke()).LIZIZ.noHistoryItems;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                long j = ((ActionNoHistoryItem) it2.next()).actionId;
                if (j > 0 && j == message.actionId) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
