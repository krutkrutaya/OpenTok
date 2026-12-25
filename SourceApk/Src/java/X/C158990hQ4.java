package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingDetailAssem;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hQ4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158990hQ4 extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ PcsCalendlyBookingDetailAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158990hQ4(PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem) {
        super(1);
        this.LL = pcsCalendlyBookingDetailAssem;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        final PcsCalendlyBookingDetailAssem pcsCalendlyBookingDetailAssem = this.LL;
        pcsCalendlyBookingDetailAssem.LLJJIJIL = sparkContext;
        sparkContext.LJJL(new 0C7y() { // from class: X.0hQ3
            public final void LJJJ(03GF r4) {
                pcsCalendlyBookingDetailAssem.Us().LLJJIJIL = SystemClock.uptimeMillis();
            }
        });
        return Unit.LIZ;
    }
}
