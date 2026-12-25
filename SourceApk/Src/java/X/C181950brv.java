package X;

import Y.AgS74S1100000_17_I1;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel$updateAndCollectFlowFromFetchManager$1$1", f = "AwemeStatusViewModel.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0brv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181950brv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<0MT9> LLJJIJI;
    public final /* synthetic */ AwemeStatusViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181950brv(03gQ<? extends 0MT9> r2, AwemeStatusViewModel awemeStatusViewModel, String str, 03z4<? super C181950brv> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = awemeStatusViewModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181950brv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeStatusViewModel@fcd9.updateAndCollectFlowFromFetchManager$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<0MT9> r4 = this.LLJJIJI;
            AgS74S1100000_17_I1 agS74S1100000_17_I1 = new AgS74S1100000_17_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 3);
            this.LL = 1;
            if (r4.collect(agS74S1100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("AwemeStatusViewModel@fcd9.updateAndCollectFlowFromFetchManager$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new C165420bLq();
    }
}
