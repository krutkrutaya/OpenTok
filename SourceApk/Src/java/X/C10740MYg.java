package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10740MYg extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10740MYg(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        super(0);
        this.LL = messageListSubmitListAbilityImpl;
    }

    public final Object invoke() {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.LL.LLLFZ;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = concurrentLinkedQueue.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (next instanceof C0M7I) {
                arrayList.add(next);
            }
        }
        return Boolean.valueOf(!arrayList.isEmpty());
    }
}
