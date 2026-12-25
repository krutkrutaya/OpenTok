package X;

import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GL5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GL5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SpecActServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GL5(SpecActServiceImpl specActServiceImpl, String str, String str2) {
        super(0);
        this.LL = specActServiceImpl;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        if (09hC.LIZJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPausePlay ...before playing aweme:");
            Aweme aweme = this.LL.LJ;
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(",pause aweme:");
            sbLIZ.append(this.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
            String str = this.LLJJIJI;
            Aweme aweme2 = this.LL.LJ;
            if (Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null) || this.LL.LJ == null) {
                if (0AvP.LIZJ) {
                    0AvP.LIZJ = false;
                    0AvP.LIZIZ.removeCallbacks(0AvP.LJ);
                }
                Iterator it = ((ArrayList) 0AvP.LIZ).iterator();
                while (it.hasNext()) {
                    ((0AjA) it.next()).LIZ();
                }
                02zH r0 = 0Apd.LLJLLL;
                0Apd r1 = 0AtV.LIZ();
                if (!((0Apa) r1).LLJJIJIL.isEmpty()) {
                    r1.LLJLL.LIZLLL();
                }
                ((IWatchVideoService) ServiceManager.get().getService(IWatchVideoService.class)).pausePlay();
            }
        } else {
            09hC.LIZIZ("onPausePlay");
        }
        return Unit.LIZ;
    }
}
