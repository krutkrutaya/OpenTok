package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169100hgN implements Function1<User, Unit> {
    public int LL;
    public final /* synthetic */ 0SFq LLJJIJI;
    public final /* synthetic */ AbsAudienceInteractionFragment LLJJIJIIJIL;

    public C169100hgN(AbsAudienceInteractionFragment absAudienceInteractionFragment, 0SFq r2) {
        this.LLJJIJIIJIL = absAudienceInteractionFragment;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        int i = this.LL;
        if (i > 0) {
            return Unit.LIZ;
        }
        this.LL = i + 1;
        Room room = this.LLJJIJIIJIL.LLJL;
        if (room != null && this.LLJJIJI.LIZIZ(room.getId())) {
            0SbG r1 = 0SbG.CUSTOM_POLL;
            if (!r1.isShowing(this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ) && (!r1.isShowingInInteractionDialog(this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ) || !this.LLJJIJIIJIL.RZ())) {
                04jJ.LIZJ(IRoomFunctionService.class).Oj0(this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ);
            }
        }
        return Unit.LIZ;
    }
}
