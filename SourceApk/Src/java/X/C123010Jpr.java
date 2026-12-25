package X;

import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123010Jpr extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL = "aggregator";
    public final /* synthetic */ 0MCt LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123010Jpr(0MCt r2) {
        super(0);
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(" total=");
        0MCt r3 = this.LLJJIJI;
        sbLIZ.append(r3.LIZIZ.LIZ.size() + r3.LIZJ.LIZ.size());
        sbLIZ.append(" normal=");
        sbLIZ.append(this.LLJJIJI.LIZIZ.LIZ.size());
        sbLIZ.append(" inline=");
        sbLIZ.append(this.LLJJIJI.LIZJ.LIZ.size());
        sbLIZ.append(" mainThread=");
        sbLIZ.append(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
        return 02y4.LIZIZ(sbLIZ);
    }
}
