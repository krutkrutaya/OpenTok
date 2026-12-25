package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommerce.diagnostics.LifecycleLogApi;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.diagnostics.LifecycleLogUploader$upload$2", f = "LifecycleLogUploader.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0ZH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZH5 extends 03z8 implements Function2<033M, 03z4<? super 06GO<BaseResponse<Object>>>, Object> {
    public int LL;
    public final /* synthetic */ TypedByteArray LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZH5(TypedByteArray typedByteArray, 03z4<? super C0ZH5> r3) {
        super(2, r3);
        this.LLJJIJI = typedByteArray;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZH5(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LifecycleLogUploader@94c9.upload$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleLogApi lifecycleLogApi = (LifecycleLogApi) 07VZ.LIZ().create(LifecycleLogApi.class);
            TypedByteArray typedByteArray = this.LLJJIJI;
            this.LL = 1;
            obj = lifecycleLogApi.report(typedByteArray, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LifecycleLogUploader@94c9.upload$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LifecycleLogUploader@94c9.upload$2");
        return obj;
    }
}
