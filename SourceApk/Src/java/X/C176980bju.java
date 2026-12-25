package X;

import com.ss.android.ugc.aweme.share.SystemShareActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.SystemShareActivity$initDmShare$1", f = "SystemShareActivity.kt", l = {1051}, m = "invokeSuspend")
/* renamed from: X.0bju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176980bju extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SystemShareActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176980bju(SystemShareActivity systemShareActivity, 03z4<? super C176980bju> r3) {
        super(2, r3);
        this.LLJJIJI = systemShareActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C176980bju(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SystemShareActivity@a089.initDmShare$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SystemShareActivity systemShareActivity = this.LLJJIJI;
            06D3 r0 = systemShareActivity.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            this.LL = 1;
            if (systemShareActivity.LLLZZ(r0, this) == objLJFF) {
                02xm.LIZIZ("SystemShareActivity@a089.initDmShare$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SystemShareActivity@a089.initDmShare$1");
        return unit;
    }
}
