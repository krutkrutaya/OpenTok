package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0F5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5Z extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function0<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F5Z(String str, Function0<String> function0) {
        super(0);
        this.LL = str;
        this.LLJJIJI = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" uptime_ms=");
        sbLIZ.append(SystemClock.uptimeMillis());
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(' ');
        sbLIZ.append((String) this.LLJJIJI.invoke());
        return 02y4.LIZIZ(sbLIZ);
    }
}
