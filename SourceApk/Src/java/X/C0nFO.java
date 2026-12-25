package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0NFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFO extends 02zD implements Function1<EmoteModel, Unit> {
    public final /* synthetic */ 0Sqm LL;
    public final /* synthetic */ 0Sqj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NFO(0Sqm r2, 0Sqj r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        EmoteModel emoteModel = (EmoteModel) obj;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        0SvP r3 = this.LL.LLIIIJ();
        User user = this.LL.getUser();
        long id = user != null ? user.getId() : 0L;
        long messageId = this.LLJJIJI.getMessageId();
        long j = this.LL.LJIJ.LIZ;
        0Sqj r0 = this.LLJJIJI;
        iPublicScreenServiceLIZJ.F60(r3, emoteModel, id, messageId, j, 0n9D.LIZ(r0.LLJZ.size(), r0.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
