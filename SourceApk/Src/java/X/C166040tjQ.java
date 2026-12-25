package X;

import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166040tjQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166040tjQ(String str, String str2, Map<String, String> map) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        C166060tjS c166060tjS = LandscapeFeedMonitorImpl.LJIILJJIL;
        String str = this.LL;
        String str2 = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        C166050tjR c166050tjR = c166060tjS.LJ;
        if (c166050tjR != null && Intrinsics.LJI(str, c166050tjR.LIZ)) {
            if (map != null) {
                c166050tjR.LJII.putAll(map);
            }
            if (Intrinsics.LJI(str2, "visible_ready")) {
                if (c166050tjR.LJFF == -1) {
                    c166050tjR.LJFF = ((Number) c166060tjS.LIZLLL.invoke()).longValue();
                }
            } else if (Intrinsics.LJI(str2, "all_ready") && c166050tjR.LJI == -1) {
                c166050tjR.LJI = ((Number) c166060tjS.LIZLLL.invoke()).longValue();
            }
            c166060tjS.LIZLLL(c166050tjR);
        }
        return Unit.LIZ;
    }
}
