package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.MessageListSubmitListAbilityImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0v6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v6S extends 02zD implements Function1<00IM, Unit> {
    public final /* synthetic */ MessageListSubmitListAbilityImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v6S(MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl) {
        super(1);
        this.LL = messageListSubmitListAbilityImpl;
    }

    public final Object invoke(Object obj) {
        00IM r4 = (00IM) obj;
        if (r4 == null || r4.LIZIZ() <= 0) {
            MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl = this.LL;
            messageListSubmitListAbilityImpl.LJIIZILJ(new AwS515S0100000_25_I1(messageListSubmitListAbilityImpl, 235));
        } else {
            ((0M9s) this.LL.LLJLIL.getValue()).LIZ(this.LL.LLLIIL);
            this.LL.LLLIIL = false;
            MessageListSubmitListAbilityImpl messageListSubmitListAbilityImpl2 = this.LL;
            messageListSubmitListAbilityImpl2.LJIIZILJ(new AwS515S0100000_25_I1(messageListSubmitListAbilityImpl2, 236));
        }
        return Unit.LIZ;
    }
}
