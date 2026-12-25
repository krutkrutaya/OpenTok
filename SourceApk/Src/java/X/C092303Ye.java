package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C092303Ye extends C02zD implements Function0<Integer> {
    public C092303Ye() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("jato_reduce_logcat_level", 0));
    }
}
