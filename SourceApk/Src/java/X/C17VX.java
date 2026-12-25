package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.17VX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C17VX implements Runnable {
    public final /* synthetic */ 0SuR LL;
    public final /* synthetic */ User LLJJIJI;

    public /* synthetic */ C17VX(0SuR r1, User user) {
        this.LL = r1;
        this.LLJJIJI = user;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0SuR r6 = this.LL;
        User user = this.LLJJIJI;
        r6.getClass();
        02xm.LIZ("PublicScreenPresenter@c5a7.lambda$startDataChannelObserving$16$1L");
        if (((0PZq) r6).dataChannel != null) {
            Room room = r6.LLLLZLLIL;
            r6.LLZ.LIZIZ(new C17VY(r6, C0YTG.LIZLLL(room.decisions, room.getId(), user, r6.LLZZJLIL, r6.LLZZLLIL), false, null));
        }
        02xm.LIZIZ("PublicScreenPresenter@c5a7.lambda$startDataChannelObserving$16$1L");
    }
}
