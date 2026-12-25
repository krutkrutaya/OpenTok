package X;

import com.bytedance.pitaya.api.PitayaCoreFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.cep.SearchCepInsertCardCoordinator$start$1", f = "SearchCepInsertCardCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146410fMj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1ILM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146410fMj(1ILM r2, 03z4<? super C146410fMj> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C146410fMj c146410fMj = new C146410fMj(this.LLJJIJI, r4);
        c146410fMj.LL = obj;
        return c146410fMj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SearchCepInsertCardCoordinator@5df4.start$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).registerMessageHandler("search_result_insert_card", this.LLJJIJI.LJIIL);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        1ILM r1 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(unit) != null) {
            r1.LJ = false;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchCepInsertCardCoordinator@5df4.start$1");
        return unit2;
    }
}
