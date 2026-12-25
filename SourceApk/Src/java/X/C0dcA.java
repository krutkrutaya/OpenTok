package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.pipeline.StartUseTemplateKt$START_USE_TEMPLATE_GRAPH$1$2", f = "StartUseTemplate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dCA extends 03z8 implements Function2<C215500dBu, 03z4<? super List<? extends 1HOL<?, ?>>>, Object> {
    public C0dCA(03z4<? super C0dCA> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0dCA(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0dCA((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listSingletonList = Collections.singletonList(C0cX6.LIZ);
        02xm.LIZIZ("StartUseTemplateKt@11a7.START_USE_TEMPLATE_GRAPH$1$2");
        return listSingletonList;
    }
}
