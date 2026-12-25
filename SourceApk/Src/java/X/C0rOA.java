package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ROA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0ROA extends 02zD implements Function0<List<Aweme>> {
    public final /* synthetic */ SearchAwemeCardForUser LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ROA(SearchAwemeCardForUser searchAwemeCardForUser) {
        super(0);
        this.LL = searchAwemeCardForUser;
    }

    public final Object invoke() {
        InterfaceC153380RNg interfaceC153380RNg;
        Object objLLJJL;
        ContinuousLoadingAwemeList continuousLoadingAwemeList;
        C0ROS c0ros = (C0ROS) this.LL.LLJLLIL.getValue();
        if (c0ros == null || (interfaceC153380RNg = c0ros.LIZIZ) == null || (objLLJJL = interfaceC153380RNg.LLJJL()) == null || (continuousLoadingAwemeList = C0ROS.LIZJ.get(objLLJJL)) == null) {
            return null;
        }
        return continuousLoadingAwemeList.awemeList;
    }
}
