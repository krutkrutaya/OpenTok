package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.utils.PerformanceAnalysis$reportEvent$1", f = "PerformanceAnalysis.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0USq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C13460USq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Map<String, String>, Unit> LL;
    public final /* synthetic */ 0HeZ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C13460USq(Function1<? super Map<String, String>, Unit> function1, 0HeZ r3, String str, 03z4<? super C13460USq> r5) {
        super(2, r5);
        this.LL = function1;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C13460USq(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PerformanceAnalysis@935b.reportEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LL.invoke(linkedHashMap);
        this.LLJJIJI.LIZ.LIZ(this.LLJJIJIIJIL, linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PerformanceAnalysis@935b.reportEvent$1");
        return unit;
    }
}
