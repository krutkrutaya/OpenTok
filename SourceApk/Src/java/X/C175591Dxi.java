package X;

import android.util.Log;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175591Dxi extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 0FTw LL;
    public final /* synthetic */ Function1<0Je2, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175591Dxi(0FTw r2, C175621Dxl c175621Dxl) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c175621Dxl;
    }

    public final Object invoke(Object obj) {
        0FTw r3 = this.LL;
        EnumC174931Dwe enumC174931Dwe = EnumC174931Dwe.DOWNGRADED;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parse SSR bundle failed, baseUrl: ");
        sbLIZ.append(this.LL.LIZ.LJIJJLI());
        sbLIZ.append(", exception: ");
        sbLIZ.append(Log.getStackTraceString((Throwable) obj));
        r3.LJI(enumC174931Dwe, 224, 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.invoke(new 0Je2(0FU6.BUNDLE_PARSE_ERROR, "SSR parse failed."));
        return Unit.LIZ;
    }
}
