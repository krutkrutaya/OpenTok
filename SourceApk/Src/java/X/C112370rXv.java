package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112370rXv extends 02zD implements Function1<C0rYO, Unit> {
    public final /* synthetic */ List<LinkPlayerInfo> LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112370rXv(List<? extends LinkPlayerInfo> list, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = list;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj) {
        List list;
        InviteResponse inviteResponse = ((C0rYO) obj).LJI;
        if (inviteResponse == null || (list = inviteResponse.inviteResultList) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.size() >= this.LL.size()) {
            this.LLJJIJI.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
