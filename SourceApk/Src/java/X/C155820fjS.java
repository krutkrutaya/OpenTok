package X;

import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.repository.InboxSearchRecentRepository$deleteRecentItem$1", f = "InboxSearchRecentRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155820fjS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InboxSearchRecentStoreItem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155820fjS(InboxSearchRecentStoreItem inboxSearchRecentStoreItem, 03z4<? super C155820fjS> r3) {
        super(2, r3);
        this.LL = inboxSearchRecentStoreItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155820fjS(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchRecentRepository@1b61.deleteRecentItem$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = null;
        if (0N5S.LIZ[this.LL.type.ordinal()] == 1) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteRecentKeyWord, keyword = ");
            sbLIZ.append(this.LL.content);
            06BL.LJI("InboxSearchRecentRepository", 02y4.LIZIZ(sbLIZ));
            C155830fjT c155830fjT = C155830fjT.LIZ;
            C155830fjT.LIZ();
            List<InboxSearchRecentStoreItem> list = C155830fjT.LIZJ;
            InboxSearchRecentStoreItem inboxSearchRecentStoreItem = this.LL;
            ArrayList arrayList = (ArrayList) list;
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (Intrinsics.LJI(((InboxSearchRecentStoreItem) next).content, inboxSearchRecentStoreItem.content)) {
                    obj2 = next;
                    break;
                }
            }
            03ls.LIZ(arrayList).remove(obj2);
            C155830fjT c155830fjT2 = C155830fjT.LIZ;
            C155830fjT.LIZJ().storeString("keyword_repo", JsonParseUtils.LJ(C155830fjT.LIZJ));
        } else {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deleteRecentUserOrGroup, id = ");
            sbLIZ2.append(this.LL.content);
            06BL.LJI("InboxSearchRecentRepository", 02y4.LIZIZ(sbLIZ2));
            C155830fjT c155830fjT3 = C155830fjT.LIZ;
            C155830fjT.LIZIZ();
            List<InboxSearchRecentStoreItem> list2 = C155830fjT.LIZLLL;
            InboxSearchRecentStoreItem inboxSearchRecentStoreItem2 = this.LL;
            ArrayList arrayList2 = (ArrayList) list2;
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next2 = it3.next();
                if (Intrinsics.LJI(((InboxSearchRecentStoreItem) next2).content, inboxSearchRecentStoreItem2.content)) {
                    obj2 = next2;
                    break;
                }
            }
            03ls.LIZ(arrayList2).remove(obj2);
            C155830fjT c155830fjT4 = C155830fjT.LIZ;
            C155830fjT.LIZJ().storeString("user_repo", JsonParseUtils.LJ(C155830fjT.LIZLLL));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchRecentRepository@1b61.deleteRecentItem$1");
        return unit;
    }
}
