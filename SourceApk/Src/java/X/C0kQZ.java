package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment$onNodeShow$2", f = "I18nMyProfileFragment.kt", l = {1840}, m = "invokeSuspend")
/* renamed from: X.0KQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KQZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0KQZ(03z4<? super C0KQZ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0KQZ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0KQZ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("I18nMyProfileFragment@e77a.onNodeShow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi$default(IHomeSidebarService.class, false, false, false, 14, (Object) null);
            if (iHomeSidebarService != null) {
                EnumC60570KQa enumC60570KQa = EnumC60570KQa.PROFILE;
                EnumC60580KQb enumC60580KQb = EnumC60580KQb.ENTER_PROFILE;
                this.LL = 1;
                if (iHomeSidebarService.LJII(enumC60570KQa, enumC60580KQb, this) == objLJFF) {
                    02xm.LIZIZ("I18nMyProfileFragment@e77a.onNodeShow$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("I18nMyProfileFragment@e77a.onNodeShow$2");
        return unit;
    }
}
