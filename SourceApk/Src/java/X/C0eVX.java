package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVX extends 02zD implements Function0<Keva> {
    public C0EVX() {
        super(0);
    }

    public final Object invoke() {
        return Keva.getRepo("perf_prefetch_schedule");
    }
}
