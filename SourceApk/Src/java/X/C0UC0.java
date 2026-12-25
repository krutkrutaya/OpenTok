package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$queryPostedDraftEntrance$draftsInfo$1", f = "DraftViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uC0 extends 03z8 implements Function2<033M, 03z4<? super 0M08>, Object> {
    public C0uC0(03z4<? super C0uC0> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0uC0(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0uC0((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftViewModel@38a5.queryPostedDraftEntrance$draftsInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0M08 r0 = 04Lo.LIZ().LJFF().LJI().queryDraftsInfo(new 0LIa(false, false, 0FqM.POSTED, (0gcD) null, 27));
        02xm.LIZIZ("DraftViewModel@38a5.queryPostedDraftEntrance$draftsInfo$1");
        return r0;
    }
}
