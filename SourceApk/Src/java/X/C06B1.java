package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.relation.recuser.IRecUserService;
import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import com.ss.android.ugc.feed.platform.cardinsert.data.FeedCardInsertData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06B1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06B1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ List<CardInsertResultInfo> LL;
    public final /* synthetic */ InterfaceC025605lu LLJJIJI;
    public final /* synthetic */ AbstractC031605oc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06B1(FeedCardInsertData feedCardInsertData, List<CardInsertResultInfo> list, InterfaceC025605lu interfaceC025605lu, AbstractC031605oc abstractC031605oc) {
        super(0);
        this.LL = list;
        this.LLJJIJI = interfaceC025605lu;
        this.LLJJIJIIJIL = abstractC031605oc;
    }

    public final Object invoke() {
        08Ou r2;
        List listLJ;
        IRecUserService iRecUserService = (IRecUserService) PluggableExtentionKt.pluggableSpi$default(IRecUserService.class, false, false, false, 14, (Object) null);
        if (iRecUserService != null && (r2 = iRecUserService.LJFF()) != null && (listLJ = r2.LJ(this.LL, this.LLJJIJI)) != null) {
            AbstractC031605oc abstractC031605oc = this.LLJJIJIIJIL;
            Iterator it = listLJ.iterator();
            while (it.hasNext()) {
                abstractC031605oc.LIZLLL((CardTypeRequest) it.next(), null);
            }
        }
        return Unit.LIZ;
    }
}
