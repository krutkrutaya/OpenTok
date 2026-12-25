package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMD extends 02zD implements Function0<LiveEffect> {
    public C0aMD() {
        super(0);
    }

    public final Object invoke() {
        String str = C24050Muj.LIZIZ;
        0zC0 r2 = 0gM8.LIZ();
        if (!Intrinsics.LJI(str, "livebackground")) {
            return 03SI.LJJLIIIIJ(r2.LJJJJIZL(str));
        }
        Integer num = (Integer) 0HAL.q4.LIZIZ();
        if (num == null || num.intValue() != 0) {
            return null;
        }
        return 03SI.LJJLIIIIJ(r2.LJJJJIZL("livebackground"));
    }
}
