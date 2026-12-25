package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.FutureTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175251DxA extends 02zD implements Function1<C178501E5t, Unit> {
    public C175251DxA() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Map<String, FutureTask<byte[]>> map;
        C178501E5t c178501E5t = (C178501E5t) obj;
        if (c178501E5t.isSuccess() && (map = c178501E5t.LIZIZ) != null) {
            Iterator<Map.Entry<String, FutureTask<byte[]>>> it = map.entrySet().iterator();
            while (it.hasNext()) {
                it.next().getValue().run();
            }
        }
        return Unit.LIZ;
    }
}
