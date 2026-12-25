package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.tiktok.pns.activitycenter.watchhistory.feeds.WHFeedsBridgeModel$parallelFetchAwemeList$2$result$1$1", f = "WHFeedsBridgeModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bdo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173200bdo extends 03z8 implements Function2<033M, 03z4<? super IndexedValue<? extends List<? extends Aweme>>>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 1XWR LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173200bdo(int i, 1XWR r3, List<String> list, 03z4<? super C173200bdo> r5) {
        super(2, r5);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C173200bdo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WHFeedsBridgeModel@17b3.parallelFetchAwemeList$2$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        1XWR r1 = this.LLJJIJI;
        List<String> list = this.LLJJIJIIJIL;
        r1.getClass();
        IndexedValue indexedValue = new IndexedValue(i, 1XWR.LJIILIIL(list));
        02xm.LIZIZ("WHFeedsBridgeModel@17b3.parallelFetchAwemeList$2$result$1$1");
        return indexedValue;
    }
}
