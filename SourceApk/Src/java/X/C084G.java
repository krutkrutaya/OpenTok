package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.084G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C084G extends C02zD implements Function0<Integer> {
    public C084G() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(C03U4.LIZ().LJIIJ(Keva.getRepo("ab_repo_cold_boot").getInt("load_more_timing_opt", 0)));
    }
}
