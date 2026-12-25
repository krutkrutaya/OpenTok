package X;

import com.bytedance.pitaya.api.PitayaCoreFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$stop$1", f = "SearchCepInsertCardCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146390fMh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C146390fMh(03z4<? super C146390fMh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C146390fMh c146390fMh = new C146390fMh(r3);
        c146390fMh.LL = obj;
        return c146390fMh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SearchCepInsertCardCoordinator@5df4.stop$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).removeMessageHandler("search_result_insert_card");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchCepInsertCardCoordinator@5df4.stop$1");
        return unit2;
    }
}
