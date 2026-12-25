package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ESc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184311ESc extends 02zD implements Function0<Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184311ESc(boolean z, long j) {
        super(0);
        this.LL = z;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerBridgeModuleForCard isGlobal ");
        sbLIZ.append(this.LL);
        sbLIZ.append(" cost ");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
