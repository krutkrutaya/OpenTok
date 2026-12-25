package X;

import android.os.SystemClock;
import com.bytedance.i18n.location.wifi.WifiClientImpl;
import java.util.List;
import kotlin.Unit;
import ttpobfuscated.g4;

/* renamed from: X.0Cvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111520Cvc extends 02zD implements 039F<List<? extends String>, Long, Long, Boolean, Boolean, Unit> {
    public final /* synthetic */ WifiClientImpl LL;
    public final /* synthetic */ C111430CvT LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC110510Ctz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111520Cvc(WifiClientImpl wifiClientImpl, C111430CvT c111430CvT, long j, InterfaceC110510Ctz interfaceC110510Ctz) {
        super(5);
        this.LL = wifiClientImpl;
        this.LLJJIJI = c111430CvT;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = interfaceC110510Ctz;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        List<String> list = (List) obj;
        long jLongValue = ((Number) obj2).longValue();
        long jLongValue2 = ((Number) obj3).longValue();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
        this.LL.LIZLLL.remove(this.LLJJIJI);
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJIJIIJIL;
        boolean z = !zBooleanValue2;
        0IvP r16 = !zBooleanValue ? 0IvP.PASSIVE : zBooleanValue2 ? 0IvP.ACTIVE_SUCCESS : 0IvP.ACTIVE_FALLBACK;
        if (list == null || !(!list.isEmpty())) {
            this.LL.getClass();
            WifiClientImpl.LJJII(jUptimeMillis, "fail", -999, g4.a, z, zBooleanValue, zBooleanValue2);
        } else {
            this.LL.getClass();
            WifiClientImpl.LJJII(jUptimeMillis, "success", 0, (String) null, z, zBooleanValue, zBooleanValue2);
        }
        this.LLJJIJIL.LIZ(list, jLongValue, jLongValue2, r16);
        return Unit.LIZ;
    }
}
