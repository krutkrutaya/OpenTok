package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWF extends 02zD implements Function0<SessionInfo> {
    public final /* synthetic */ GreetingCardViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vWF(GreetingCardViewModel greetingCardViewModel) {
        super(0);
        this.LL = greetingCardViewModel;
    }

    public final Object invoke() {
        0Lo7 r0 = (0Lo7) this.LL.LL.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }
}
