package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowApiService;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowNetworkAPI$updateActivity$2", f = "ConnectNowNetworkAPI.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0tdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C162650tdx extends 03z8 implements Function1<03z4<? super BaseResponse>, Object> {
    public int LL;
    public final /* synthetic */ 1MNj LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ EnumC162710te3 LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162650tdx(1MNj r2, List<String> list, EnumC162710te3 enumC162710te3, Map<String, String> map, 03z4<? super C162650tdx> r6) {
        super(1, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = enumC162710te3;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C162650tdx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("ConnectNowNetworkAPI@7c9b.updateActivity$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            06pK<BaseResponse> r0 = ConnectNowApiService.LIZIZ.activityUpdate(this.LLJJIJI.getValue(), 03SI.LJJLIIIJLJLI(this.LLJJIJIIJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), this.LLJJIJIL.getValue(), null, ConnectNowNetworkAPI.INSTANCE.encodeActivityExtra(this.LLJJJ));
            this.LL = 1;
            objLIZ = 0G8V.LIZ(r0, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.updateActivity$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        02xm.LIZIZ("ConnectNowNetworkAPI@7c9b.updateActivity$2");
        return objLIZ;
    }
}
