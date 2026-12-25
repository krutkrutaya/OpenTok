package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService$tryShowLoginAfterCopyLinkWithDelay$1", f = "ProactiveTriggersService.kt", l = {208, 209}, m = "invokeSuspend")
/* renamed from: X.0ZM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZM1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProactiveTriggersService LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZM1(ProactiveTriggersService proactiveTriggersService, Activity activity, String str, String str2, 03z4<? super C0ZM1> r6) {
        super(2, r6);
        this.LLJJIJI = proactiveTriggersService;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0ZM1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProactiveTriggersService@d7fd.tryShowLoginAfterCopyLinkWithDelay$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("ProactiveTriggersService@d7fd.tryShowLoginAfterCopyLinkWithDelay$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProactiveTriggersService@d7fd.tryShowLoginAfterCopyLinkWithDelay$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C0ZM2 c0zm2 = new C0ZM2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c0zm2) == objLJFF) {
            02xm.LIZIZ("ProactiveTriggersService@d7fd.tryShowLoginAfterCopyLinkWithDelay$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ProactiveTriggersService@d7fd.tryShowLoginAfterCopyLinkWithDelay$1");
        return unit2;
    }
}
