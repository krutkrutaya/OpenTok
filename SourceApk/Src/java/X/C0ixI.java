package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.productshareutil.ProductShareUtil$shareProduct$3", f = "ProductShareUtil.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.0iXI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iXI extends 03z8 implements Function2<C0iXH, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ C0iXK LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ C0iXQ LLJJJJJIL;
    public final /* synthetic */ C0iXW LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iXI(Activity activity, LifecycleOwner lifecycleOwner, C0iXK c0iXK, String str, String str2, C0iXQ c0iXQ, C0iXW c0iXW, long j, 03z4<? super C0iXI> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = c0iXK;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = c0iXQ;
        this.LLJJJJLIIL = c0iXW;
        this.LLJJL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C0iXI c0iXI = new C0iXI(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
        c0iXI.LLJJIJI = obj;
        return c0iXI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProductShareUtil@b28.shareProduct$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0iXH c0iXH = (C0iXH) this.LLJJIJI;
            C0iXR c0iXR = C0iXR.LIZ;
            Activity activity = this.LLJJIJIIJIL;
            LifecycleOwner lifecycleOwner = this.LLJJIJIL;
            C0iXK c0iXK = this.LLJJJ;
            String str = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            C0iXQ c0iXQ = this.LLJJJJJIL;
            C0iXW c0iXW = this.LLJJJJLIIL;
            long j = this.LLJJL;
            this.LL = 1;
            if (c0iXR.LIZ(activity, lifecycleOwner, c0iXK, str, str2, c0iXQ, c0iXW, c0iXH, j, this) == objLJFF) {
                02xm.LIZIZ("ProductShareUtil@b28.shareProduct$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProductShareUtil@b28.shareProduct$3");
        return unit;
    }
}
