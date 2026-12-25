package X;

import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.repository.InboxSearchRecentRepository$deleteAllRecentUser$1", f = "InboxSearchRecentRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fjW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155860fjW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C155860fjW(03z4<? super C155860fjW> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C155860fjW(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C155860fjW((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchRecentRepository@1b61.deleteAllRecentUser$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = 03Sb.LIZ;
        06BL.LJI("InboxSearchRecentRepository", "clear recentKeyWordList");
        ((ArrayList) C155830fjT.LIZLLL).clear();
        C155830fjT c155830fjT = C155830fjT.LIZ;
        C155830fjT.LIZJ().storeString("user_repo", JsonParseUtils.LJ(C155830fjT.LIZLLL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchRecentRepository@1b61.deleteAllRecentUser$1");
        return unit;
    }
}
