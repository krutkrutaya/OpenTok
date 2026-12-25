package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C081003Tv extends C02zD implements Function0<C187603ob> {
    public C081003Tv() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final C187603ob invoke() {
        return new C187603ob(Keva.getRepo("ab_repo_cold_boot"));
    }
}
