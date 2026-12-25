package X;

import Y.AfS128S0100000_19_I1;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedModel;
import com.ss.android.ugc.aweme.ecommerce.video.dto.CommonFeedRequest;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.video.vo.ECAwemeListModel$refreshList$2$firstBatchJobDeferred$1", f = "ECAwemeListModel.kt", l = {458}, m = "invokeSuspend")
/* renamed from: X.0iVu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189530iVu extends 03z8 implements Function2<033M, 03z4<? super CommonFeedModel>, Object> {
    public int LL;
    public final /* synthetic */ C1ODO LLJJIJI;
    public final /* synthetic */ 05AF LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189530iVu(C1ODO c1odo, 05AF r3, long j, String str, 03z4<? super C189530iVu> r7) {
        super(2, r7);
        this.LLJJIJI = c1odo;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C189530iVu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("ECAwemeListModel@117f.refreshList$2$firstBatchJobDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            C0iW0 c0iW0 = InterfaceC189580iVz.LIZ;
            CommonFeedRequest commonFeedRequest = new CommonFeedRequest(this.LLJJIJI.LJIILJJIL(this.LLJJIJIIJIL), 2, 6, 1, null, this.LLJJIJIL, Collections.singletonList(07Hl.LJFF(this.LLJJIJI.LL)), 03SI.LLIIL(this.LLJJIJI.LLJJIJIIJIL), this.LLJJJ, 16, null);
            c0iW0.getClass();
            03D3 r1 = C0iW0.LIZ(commonFeedRequest);
            this.LL = 1;
            046g r6 = new 046g(1, 040y.LIZLLL(this));
            r6.LJJ();
            r6.LJIJ(new AwS540S0100000_19_I1(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(r6, 85), new AfS128S0100000_19_I1(r6, 86)), 677));
            objLJIJJLI = r6.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("ECAwemeListModel@117f.refreshList$2$firstBatchJobDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("ECAwemeListModel@117f.refreshList$2$firstBatchJobDeferred$1");
        return objLJIJJLI;
    }
}
