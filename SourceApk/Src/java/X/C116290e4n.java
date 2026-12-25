package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl$logApiSuspend$4", f = "AIGCWorkflowManagementApiImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0e4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116290e4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116290e4n(String str, boolean z, long j, String str2, Object obj, 03z4<? super C116290e4n> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = obj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C116290e4n(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowManagementApiImpl@e5ae.logApiSuspend$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        063X r6 = new 063X();
        String str = this.LL;
        boolean z = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Object obj2 = this.LLJJJ;
        r6.LJFF("api_name", str);
        r6.LIZJ(z ? 1 : 0, "is_success");
        r6.LIZLLL(j, "duration");
        if (str2 == null) {
            str2 = "";
        }
        r6.LJFF("client_task_id", str2);
        if (obj2 instanceof 1FQd) {
            1FQd r3 = (1FQd) obj2;
            r6.LIZJ(r3.LIZIZ, "error_code");
            r6.LJFF("error_msg", r3.LIZJ);
        }
        047M.LJIIZILJ("creation_aigc_management_api", r6.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCWorkflowManagementApiImpl@e5ae.logApiSuspend$4");
        return unit;
    }
}
