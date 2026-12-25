package X;

import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentCompat;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6E extends 02zD implements Function0<0M9f> {
    public final /* synthetic */ MessageListComponentCompat LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v6E(MessageListComponentCompat messageListComponentCompat) {
        super(0);
        this.LL = messageListComponentCompat;
    }

    public final Object invoke() {
        MessageListComponentFactory.LIZ.getClass();
        MessageListComponentFactory messageListComponentFactory = (MessageListComponentFactory) 0M9e.LIZIZ.getValue();
        if (messageListComponentFactory == null) {
            return null;
        }
        MessageListComponentCompat messageListComponentCompat = this.LL;
        return messageListComponentFactory.LIZ(messageListComponentCompat.LL, messageListComponentCompat.LLJJJJ, messageListComponentCompat.LLJJIJIIJIL, messageListComponentCompat.LLJJIJIL, messageListComponentCompat.LLJJJ);
    }
}
