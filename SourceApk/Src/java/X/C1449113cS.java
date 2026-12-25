package X;

import com.ss.android.ugc.aweme.search.pages.result.livesearch.core.model.SearchLiveList;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicContentAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.livetab.fragment.SearchLiveDynamicTabFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13cS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1449113cS extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SearchLiveDynamicTabFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1449113cS(SearchLiveDynamicTabFragment searchLiveDynamicTabFragment) {
        super(1);
        this.LL = searchLiveDynamicTabFragment;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Throwable th) {
        Throwable th2 = th;
        if (th2 instanceof 0Chs) {
            try {
                04Ua r2 = 04Ua.LIZ;
                String response = ((0Chs) th2).getResponse();
                r2.getClass();
                SearchLiveList searchLiveList = (SearchLiveList) 04Ua.LIZIZ(response, SearchLiveList.class);
                ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
                if (iSearchDynamicContentAbilityLIZ != null) {
                    iSearchDynamicContentAbilityLIZ.eG1(searchLiveList, (Exception) th2);
                }
            } catch (Exception unused) {
            }
        } else {
            ISearchDynamicContentAbility iSearchDynamicContentAbilityLIZ2 = 04nN.LIZ(04aU.LJFF(this.LL, (String) null), ISearchDynamicContentAbility.class, (String) null);
            if (iSearchDynamicContentAbilityLIZ2 != null) {
                iSearchDynamicContentAbilityLIZ2.eG1((SearchLiveList) null, th2 instanceof Exception ? (Exception) th2 : null);
            }
        }
        return Unit.LIZ;
    }
}
