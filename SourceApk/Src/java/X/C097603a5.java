package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C097603a5 extends C02zD implements Function0<Integer> {
    public C097603a5() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        0A85.LIZ.getClass();
        return Integer.valueOf(repo.getInt("is_opt_lego_bootfinish", 0A85.LIZIZ));
    }
}
