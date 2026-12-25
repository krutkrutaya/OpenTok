package X;

import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.assems.MainContentSecurityAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.051N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C051N extends 02zD implements Function0<String> {
    public final /* synthetic */ MainContentSecurityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C051N(MainContentSecurityAssem mainContentSecurityAssem) {
        super(0);
        this.LL = mainContentSecurityAssem;
    }

    public final Object invoke() {
        HomeViewPagerAbility homeViewPagerAbilityLIZIZ;
        MainContentSecurityAssem mainContentSecurityAssem = this.LL;
        mainContentSecurityAssem.getClass();
        MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(mainContentSecurityAssem);
        if (mainActivityScopeLIZLLL == null || (homeViewPagerAbilityLIZIZ = C0BJE.LIZIZ(mainActivityScopeLIZLLL)) == null) {
            return null;
        }
        return homeViewPagerAbilityLIZIZ.SX1(false);
    }
}
