package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JR1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JR1 extends 02zD implements Function1<Message, Boolean> {
    public C0JR1() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Message message = (Message) obj;
        C0JQT.LIZ.getClass();
        Set<Long> set = C0JQT.LJII;
        boolean z = false;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator<Long> it2 = set.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                long jLongValue = it2.next().longValue();
                if (jLongValue > 0 && jLongValue != 1 && jLongValue == message.botId) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
