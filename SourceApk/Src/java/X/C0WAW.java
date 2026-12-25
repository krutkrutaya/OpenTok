package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC229910wAd LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wAW(InterfaceC229910wAd interfaceC229910wAd, String str, C32220Eoa c32220Eoa, String str2, long j) {
        super(0);
        this.LL = interfaceC229910wAd;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        C32220Eoa c32220Eoa;
        InterfaceC229910wAd interfaceC229910wAd = this.LL;
        if (!Intrinsics.LJI(interfaceC229910wAd, C229950wAh.LIZ)) {
            if (!(interfaceC229910wAd instanceof C228800w5w)) {
                throw new 09uT();
            }
            String str = this.LLJJIJI;
            IMVoiceMessageUtil.LIZ.getClass();
            if (Intrinsics.LJI(str, IMVoiceMessageUtil.LJ)) {
                C228800w5w c228800w5w = (C228800w5w) this.LL;
                C32220Eoa c32220Eoa2 = this.LLJJIJIIJIL;
                List listA41 = c228800w5w.LIZ.A41();
                Iterator it = listA41.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((C32220Eoa) it.next()).getUuid(), c32220Eoa2.getUuid())) {
                        i++;
                    } else if (i == -1 || (c32220Eoa = (C32220Eoa) 03SI.LJJLIIIJ(i - 1, listA41)) == null || c32220Eoa.getMsgType() != 1813 || 0HoW.LJI(c32220Eoa2) != 0HoW.LJI(c32220Eoa) || C0vOY.LIZJ(c32220Eoa, c228800w5w.LIZIZ) || !(C0wAX.LIZIZ(c32220Eoa) instanceof C229970wAj)) {
                        C0wAX.LIZ = false;
                    } else {
                        C0wAX.LIZLLL(this.LLJJIJIL, this.LLJJJ, c32220Eoa, this.LL);
                    }
                }
            } else {
                C0wAX.LIZ = false;
            }
        }
        return Unit.LIZ;
    }
}
