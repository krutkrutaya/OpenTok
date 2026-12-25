package X;

import java.util.Map;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApiExtKt$observeWorkflowWithState$2", f = "AIGCWorkflowManagementApiExt.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0XDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDL extends 03z8 implements 038Y<C119530eGz, Map<String, ? extends C0W76>, 03z4<? super 1FRC>, Object> {
    public /* synthetic */ C119530eGz LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1FRD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XDL(1FRD r2, 03z4<? super C0XDL> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0XDL c0xdl = new C0XDL(this.LLJJIJIIJIL, (03z4) obj3);
        c0xdl.LL = (C119530eGz) obj;
        c0xdl.LLJJIJI = obj2;
        return c0xdl.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowManagementApiExtKt@c346.observeWorkflowWithState$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1FRC r0 = 1FR9.LIZ(this.LLJJIJIIJIL, this.LL, (Map) this.LLJJIJI);
        02xm.LIZIZ("AIGCWorkflowManagementApiExtKt@c346.observeWorkflowWithState$2");
        return r0;
    }
}
