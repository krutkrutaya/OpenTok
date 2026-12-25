package X;

import android.app.Activity;
import com.bytedance.iap.core.model.IAPRedirectRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass$directToGoogleStorePage$1", f = "IapServiceClass.kt", l = {496}, m = "invokeSuspend")
/* renamed from: X.0e5s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116600e5s extends 03z8 implements Function1<03z4<? super C0eJZ<String>>, Object> {
    public int LL;
    public final /* synthetic */ EnumC116630e5v LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116600e5s(EnumC116630e5v enumC116630e5v, Activity activity, String str, 03z4<? super C116600e5s> r5) {
        super(1, r5);
        this.LLJJIJI = enumC116630e5v;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C116600e5s(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapServiceClass@66cd.directToGoogleStorePage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r2 = 13T2.LIZ();
            EnumC116590e5r enumC116590e5r = EnumC116590e5r.GOOGLE_PAY;
            int i2 = C116610e5t.LIZ[this.LLJJIJI.ordinal()];
            IAPRedirectRequest iAPRedirectRequest = new IAPRedirectRequest(this.LLJJIJIIJIL, i2 != 1 ? i2 != 2 ? new AbstractC116640e5w() { // from class: X.0e5y
            } : new AbstractC116640e5w() { // from class: X.0e5x
            } : new AbstractC116640e5w() { // from class: X.0e5z
            }, enumC116590e5r, this.LLJJIJIL, "05816USpPkJiyBnttk");
            this.LL = 1;
            obj = r2.LJIIL(iAPRedirectRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IapServiceClass@66cd.directToGoogleStorePage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IapServiceClass@66cd.directToGoogleStorePage$1");
        return obj;
    }
}
