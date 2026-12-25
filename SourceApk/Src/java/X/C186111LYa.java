package X;

import com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2;
import com.ss.android.ugc.aweme.ecommerce.vmsdk.JsWorkerWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.smartcheck.core.vmsdk.VmSdkCheckServiceV2$check$checkJob$1", f = "VmSdkCheckServiceV2.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.1LYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186111LYa extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ VmSdkCheckServiceV2 LLJJIJI;
    public final /* synthetic */ C104640k0y LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186111LYa(VmSdkCheckServiceV2 vmSdkCheckServiceV2, C104640k0y c104640k0y, String str, String str2, 03z4<? super C186111LYa> r6) {
        super(2, r6);
        this.LLJJIJI = vmSdkCheckServiceV2;
        this.LLJJIJIIJIL = c104640k0y;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C186111LYa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VmSdkCheckServiceV2@5f95.check$checkJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VmSdkCheckServiceV2 vmSdkCheckServiceV2 = this.LLJJIJI;
            JsWorkerWrapper jsWorkerWrapper = vmSdkCheckServiceV2.LIZ;
            C104640k0y c104640k0y = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            this.LL = 1;
            obj = vmSdkCheckServiceV2.LIZLLL(jsWorkerWrapper, c104640k0y, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("VmSdkCheckServiceV2@5f95.check$checkJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("VmSdkCheckServiceV2@5f95.check$checkJob$1");
        return obj;
    }
}
