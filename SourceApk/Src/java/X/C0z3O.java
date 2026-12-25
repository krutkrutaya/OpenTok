package X;

import com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.pagestate.PageStateCommonComponent$setStatusView$1$1$1", f = "PageStateCommonComponent.kt", l = {286}, m = "invokeSuspend")
/* renamed from: X.0Z3O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PageStateCommonComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z3O(PageStateCommonComponent pageStateCommonComponent, 03z4<? super C0Z3O> r3) {
        super(2, r3);
        this.LLJJIJI = pageStateCommonComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z3O(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PageStateCommonComponent@ebfe.setStatusView$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LLLLIILLL(false);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                02xm.LIZIZ("PageStateCommonComponent@ebfe.setStatusView$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.zX2((Exception) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PageStateCommonComponent@ebfe.setStatusView$1$1$1");
        return unit;
    }
}
