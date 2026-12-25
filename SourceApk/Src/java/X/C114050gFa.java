package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114050gFa extends 02zD implements Function1<Activity, Unit> {
    public final /* synthetic */ EnterChatParams LL;
    public final /* synthetic */ C75850KuS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114050gFa(EnterChatParams enterChatParams, C75850KuS c75850KuS) {
        super(1);
        this.LL = enterChatParams;
        this.LLJJIJI = c75850KuS;
    }

    public final Object invoke(Object obj) {
        this.LL.setContext((Context) obj);
        this.LLJJIJI.LIZ.invoke(this.LL);
        return Unit.LIZ;
    }
}
