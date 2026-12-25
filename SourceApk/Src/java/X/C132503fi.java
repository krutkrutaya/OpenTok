package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C132503fi extends C02zD implements Function0<Integer> {
    public C132503fi() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(Keva.getRepo("ab_repo_cold_boot").getInt("is_downgrade_splite_opt", 0));
    }
}
