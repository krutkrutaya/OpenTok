package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Map;

/* renamed from: X.0rMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C109550rMz<T> implements 03C7 {
    public final /* synthetic */ 0T3n LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Room LLJJIJIIJIL;

    public C109550rMz(int i, 0T3n r2, Room room) {
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = room;
    }

    public final void accept(Object obj) {
        Context context;
        02xm.LIZ("MultiGuestPermissionManager@6f0.requestAudiencePermissionFromServer$3");
        Throwable th = (Throwable) obj;
        boolean z = 0Seh.LIZ;
        0J5Q.LJI(0Seh.LJIIL(328), "audiencen checkSelf by audience_permission failed", th != null ? th.getMessage() : null, (Map) null);
        05PE r2 = 0PqQ.LJJIJ(th);
        0TZA.LIZ(false, false, 1, ((Integer) r2.getFirst()) != null ? Long.valueOf(r0.intValue()) : null, (String) r2.getSecond(), (Long) null);
        0T3n r0 = this.LL;
        if (r0 != null && (context = r0.getContext()) != null) {
            0gjA.LIZJ(context, th);
        }
        0Seh.LJIJI(this.LLJJIJI, this.LLJJIJIIJIL, 0PqQ.LJJIJIIJIL(th), this.LL);
        02xm.LIZIZ("MultiGuestPermissionManager@6f0.requestAudiencePermissionFromServer$3");
    }
}
