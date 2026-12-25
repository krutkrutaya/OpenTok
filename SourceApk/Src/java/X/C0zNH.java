package X;

import android.os.SystemClock;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.ss.android.ugc.aweme.experiment.LivePodcastApiPreRequestExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZNH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZNH extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZNH(long j, String str, Function1 function1) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        int iIntValue;
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getApiData error, ");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.getMessage() : null);
        06Q7.LIZIZ("LivePodcastDataManager", 02y4.LIZIZ(sbLIZ));
        boolean z = th instanceof IllegalStateException;
        0HGm r3 = 0HGm.LIZ;
        String str = this.LL;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLJJIJI;
        if (z) {
            iIntValue = 1001;
        } else {
            Integer numLJIIIIZZ = 0HGm.LJIIIIZZ(th);
            iIntValue = numLJIIIIZZ != null ? numLJIIIIZZ.intValue() : C115280aGi.DEFAULT;
        }
        0HGm.LJIIJ(0, 0, jElapsedRealtime, Integer.valueOf(iIntValue), str);
        if (LivePodcastApiPreRequestExperiment.isV2() && !z && !(th instanceof 0Eyp) && !(th instanceof 0AcU)) {
            04jJ.LIZJ(IHostNetwork.class).observerNetworkChange(r3);
        }
        0HGm.LJIIL((LivePodcastResponse.ResponseData) null, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
