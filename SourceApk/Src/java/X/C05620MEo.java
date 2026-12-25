package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveCollectionAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlive.core.ui.SearchLiveViewHolderAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05620MEo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchLiveCollectionAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05620MEo(SearchLiveCollectionAssem searchLiveCollectionAssem) {
        super(0);
        this.LL = searchLiveCollectionAssem;
    }

    public final Object invoke() {
        SearchLiveViewHolderAbility searchLiveViewHolderAbility = (SearchLiveViewHolderAbility) this.LL.LLJJJJLIIL.getValue();
        if (searchLiveViewHolderAbility != null) {
            searchLiveViewHolderAbility.Ll2();
        }
        return Unit.LIZ;
    }
}
