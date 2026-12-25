package X;

import com.ss.android.ugc.aweme.aigc.AITaskServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.AITaskServiceImpl$checkCreativeModelPermission$authResults$1$ret$1", f = "AITaskServiceImpl.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0aDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114630aDv extends 03z8 implements Function1<03z4<? super C114660aDy>, Object> {
    public int LL;
    public final /* synthetic */ AITaskServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0LVO LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114630aDv(AITaskServiceImpl aITaskServiceImpl, String str, 0LVO r4, boolean z, 03z4<? super C114630aDv> r6) {
        super(1, r6);
        this.LLJJIJI = aITaskServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C114630aDv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AITaskServiceImpl@999e.checkCreativeModelPermission$authResults$1$ret$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AITaskServiceImpl aITaskServiceImpl = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            0LVP r1 = this.LLJJIJIL.LIZ;
            boolean z = this.LLJJJ;
            this.LL = 1;
            obj = aITaskServiceImpl.LJII(str, r1, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AITaskServiceImpl@999e.checkCreativeModelPermission$authResults$1$ret$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AITaskServiceImpl@999e.checkCreativeModelPermission$authResults$1$ret$1");
        return obj;
    }
}
