package X;

import com.bytedance.android.livesdkapi.business.IAdLiveHelperService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184870SeL extends 02zD implements Function0<Long> {
    public C184870SeL() {
        super(0);
    }

    public final Object invoke() {
        IAdLiveHelperService iAdLiveHelperServiceLIZJ = 04jJ.LIZJ(IAdLiveHelperService.class);
        return Long.valueOf(iAdLiveHelperServiceLIZJ != null ? iAdLiveHelperServiceLIZJ.XJ2() : 3000L);
    }
}
