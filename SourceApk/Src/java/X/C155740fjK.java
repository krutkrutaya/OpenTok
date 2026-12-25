package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.search.repository.InboxSearchRecentRepository$inValidCache$1", f = "InboxSearchRecentRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155740fjK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C155740fjK(03z4<? super C155740fjK> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C155740fjK(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C155740fjK((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxSearchRecentRepository@1b61.inValidCache$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = 03Sb.LIZ;
        06BL.LJI("InboxSearchRecentRepository", "inValidCache()");
        C155830fjT.LIZJ.clear();
        C155830fjT.LIZLLL.clear();
        C155830fjT.LJFF = false;
        C155830fjT.LJ = false;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxSearchRecentRepository@1b61.inValidCache$1");
        return unit;
    }
}
