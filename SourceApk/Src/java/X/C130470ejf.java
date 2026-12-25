package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.workbench.WorkBenchDataManager$markNeedRead$1", f = "WorkBenchDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ejf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130470ejf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C130470ejf(03z4<? super C130470ejf> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C130470ejf(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C130470ejf((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WorkBenchDataManager@2241.markNeedRead$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C130500eji.LIZ = C130560ejo.LIZ(C130500eji.LIZ(), null, true, 7);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WorkBenchDataManager@2241.markNeedRead$1");
        return unit;
    }
}
