package X;

import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchTopBarStruct;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QD1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QD1 extends 02zD implements Function0<String> {
    public final /* synthetic */ SearchTopBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QD1(SearchTopBarAssem searchTopBarAssem) {
        super(0);
        this.LL = searchTopBarAssem;
    }

    public final Object invoke() {
        SearchTopBarStruct data = this.LL.getData();
        if (data != null) {
            return data.topBarId;
        }
        return null;
    }
}
