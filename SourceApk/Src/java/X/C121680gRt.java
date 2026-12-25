package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.0gRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121680gRt {
    public static final /* synthetic */ int LIZLLL = 0;
    public final AtomicInteger LIZ = new AtomicInteger(EnumC121710gRw.DEFAULT.getValue());
    public final AtomicInteger LIZIZ = new AtomicInteger(0);
    public 040a LIZJ;

    public static void LIZ(String str, String str2) {
        Unit unit;
        try {
            04jJ.LIZJ(IBroadcastService.class).getLiveCoreInitUtil().LIZ(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[PreInitStream] released pre-inited live stream, ");
            sbLIZ.append(str2);
            06Q7.LIZIZ("LiveStreamPreInitializer", 02y4.LIZIZ(sbLIZ));
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[PreInitStream] release pre-inited live stream failed, ");
            sbLIZ2.append(str2);
            sbLIZ2.append(", ");
            sbLIZ2.append(th2);
            06Q7.LJ("LiveStreamPreInitializer", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
