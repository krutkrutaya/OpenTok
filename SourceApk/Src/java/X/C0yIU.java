package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.multilive_biz.ShareInviteMessageAction;

/* renamed from: X.0YIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YIU<T> implements 03C7 {
    public final /* synthetic */ Function2<List<ShareInviteMessageAction>, Map<Long, String>, Unit> LL;

    public C0YIU(0rT5 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("InteractService@c732.handleShareAndInvite$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleShareAndInvite guestInvite failed: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("InteractService", 02y4.LIZIZ(sbLIZ));
        this.LL.invoke((Object) null, 02y9.LJII());
        02xm.LIZIZ("InteractService@c732.handleShareAndInvite$2");
    }
}
