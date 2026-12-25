package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C113403cd extends C02zD implements Function0<Integer> {
    public C113403cd() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        Keva repo = Keva.getRepo("ab_repo_cold_boot");
        C113103ca.LIZ.getClass();
        return Integer.valueOf(repo.getInt("is_downgrade_opt", C113103ca.LJIIL));
    }
}
