package X;

import Y.AgS74S1100000_17_I1;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.service.service.IAwemeCoverManager;
import java.util.Collections;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.AwemeStatusViewModel$updateAndCollectFlowFromFetchManager$2", f = "AwemeStatusViewModel.kt", l = {133, 135}, m = "invokeSuspend")
/* renamed from: X.0brw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181960brw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ AwemeStatusViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181960brw(String str, AwemeStatusViewModel awemeStatusViewModel, 03z4<? super C181960brw> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = awemeStatusViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181960brw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeStatusViewModel@fcd9.updateAndCollectFlowFromFetchManager$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAwemeCoverManager.LIZ.getClass();
            IAwemeCoverManager iAwemeCoverManagerLIZ = 0MgI.LIZ();
            if (iAwemeCoverManagerLIZ != null) {
                Set setSingleton = Collections.singleton(this.LLJJIJI);
                this.LL = 1;
                if (iAwemeCoverManagerLIZ.LLLLLLL(33, setSingleton, this) == objLJFF) {
                    02xm.LIZIZ("AwemeStatusViewModel@fcd9.updateAndCollectFlowFromFetchManager$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                throw new C165420bLq();
            }
            042g.LIZIZ(obj);
        }
        07lr r4 = 0Mc1.LIZJ(this.LLJJIJI);
        if (r4 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AwemeStatusViewModel@fcd9.updateAndCollectFlowFromFetchManager$2");
            return unit;
        }
        AgS74S1100000_17_I1 agS74S1100000_17_I1 = new AgS74S1100000_17_I1(this.LLJJIJIIJIL, this.LLJJIJI, 4);
        this.LL = 2;
        if (r4.collect(agS74S1100000_17_I1, this) == objLJFF) {
            02xm.LIZIZ("AwemeStatusViewModel@fcd9.updateAndCollectFlowFromFetchManager$2");
            return objLJFF;
        }
        throw new C165420bLq();
    }
}
