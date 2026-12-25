package X;

import android.telephony.TelephonyManager;
import com.bytedance.bpea.basics.Cert;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0997, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0997 extends C02zD implements Function0<String> {
    public final /* synthetic */ TelephonyManager LL;
    public final /* synthetic */ Cert LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0997(TelephonyManager telephonyManager, Cert cert) {
        super(0);
        this.LL = telephonyManager;
        this.LLJJIJI = cert;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        AtomicBoolean atomicBoolean = 04yi.LIZ;
        return 04zo.LJIIIZ(this.LL, this.LLJJIJI);
    }
}
