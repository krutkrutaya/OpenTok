package X;

import android.content.Context;
import com.ss.android.ugc.aweme.lancet.DeviceManagerLancet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C129906Px extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129906Px(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        DeviceManagerLancet.LIZLLL(this.LL, "cold_start");
        if (((Boolean) 0Gm1.LIZ.getValue()).booleanValue()) {
            03C4.LIZJ().LIZ().LJL(new 0Gm7(this.LL));
        }
        if (((Boolean) 0GSO.LIZ.getValue()).booleanValue()) {
            03C4.LIZJ().LJIIL().LJL(new 0dh3(this.LL));
        }
        return Unit.LIZ;
    }
}
