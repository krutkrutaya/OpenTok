package X;

import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.repository.InboxSearchRecentRepository$getRecentContactList$job$1", f = "InboxSearchRecentRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155800fjQ extends 03z8 implements Function2<033M, 03z4<? super List<InboxSearchRecentStoreItem>>, Object> {
    public C155800fjQ(03z4<? super C155800fjQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C155800fjQ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C155800fjQ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchRecentRepository@1b61.getRecentContactList$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C155830fjT c155830fjT = C155830fjT.LIZ;
        C155830fjT.LIZIZ();
        List<InboxSearchRecentStoreItem> list = C155830fjT.LIZLLL;
        02xm.LIZIZ("InboxSearchRecentRepository@1b61.getRecentContactList$job$1");
        return list;
    }
}
