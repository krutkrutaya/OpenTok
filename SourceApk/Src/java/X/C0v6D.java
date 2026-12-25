package X;

import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentCompat;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6D extends 02zD implements Function0<MessageListAbilityHolder> {
    public final /* synthetic */ MessageListComponentCompat LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v6D(MessageListComponentCompat messageListComponentCompat) {
        super(0);
        this.LL = messageListComponentCompat;
    }

    public final Object invoke() {
        0M9f r0 = (0M9f) this.LL.LLJJJJJIL.getValue();
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }
}
