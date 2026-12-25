package X;

import com.ss.android.ugc.aweme.search.pages.result.common.research.core.vability.SearchFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchcla.core.assem.CLARefreshResultAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0RJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C152280RJa extends 02zD implements Function2<03dv, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ CLARefreshResultAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152280RJa(CLARefreshResultAssem cLARefreshResultAssem) {
        super(2);
        this.LL = cLARefreshResultAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchFragmentAbility searchFragmentAbilityLIZ;
        if (obj2 != null && (searchFragmentAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), SearchFragmentAbility.class, (String) null)) != null) {
            searchFragmentAbilityLIZ.mA(true);
        }
        return Unit.LIZ;
    }
}
