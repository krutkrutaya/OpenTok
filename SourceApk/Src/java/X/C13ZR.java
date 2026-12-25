package X;

import android.app.Activity;
import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13ZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ZR extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0QuI LL;
    public final /* synthetic */ Intent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13ZR(0QuI r2, Intent intent) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = intent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Activity currentActivity;
        04xn r0 = 04xi.LIZ;
        if (r0 != null && (currentActivity = r0.getCurrentActivity()) != null) {
            0QuI.LJJJJJL(this.LL, currentActivity, this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
