package X;

import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import kotlin.Unit;

/* renamed from: X.0gsl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138340gsl<T, R> implements 03CB {
    public static final C138340gsl<T, R> LL = new C138340gsl<>();

    public final Object apply(Object obj) {
        0ITs r1;
        IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
        if (iPullStreamServiceLIZJ != null && (r1 = iPullStreamServiceLIZJ.up2()) != null) {
            r1.LIZ("live_preview");
        }
        return Unit.LIZ;
    }
}
