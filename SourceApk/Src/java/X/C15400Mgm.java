package X;

import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.model.GetAnchorMotionInfoResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.common.utils.EcVideoApiHelper$fetchAnchorMotionInfo$1", f = "EcVideoApiHelper.kt", l = {82, 85}, m = "invokeSuspend")
/* renamed from: X.0Mgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15400Mgm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public GetAnchorMotionInfoRequest LL;
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ GetAnchorMotionInfoRequest LLJJJ;
    public final /* synthetic */ Function1<03z4<? super Map<String, String>>, Object> LLJJJIL;
    public final /* synthetic */ Function1<GetAnchorMotionInfoResponse, Unit> LLJJJJ;
    public final /* synthetic */ Function2<Integer, String, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C15400Mgm(GetAnchorMotionInfoRequest getAnchorMotionInfoRequest, Function1<? super 03z4<? super Map<String, String>>, ? extends Object> function1, Function1<? super GetAnchorMotionInfoResponse, Unit> function12, Function2<? super Integer, ? super String, Unit> function2, 03z4<? super C15400Mgm> r6) {
        super(2, r6);
        this.LLJJJ = getAnchorMotionInfoRequest;
        this.LLJJJIL = function1;
        this.LLJJJJ = function12;
        this.LLJJJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C15400Mgm c15400Mgm = new C15400Mgm(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r8);
        c15400Mgm.LLJJIJIL = obj;
        return c15400Mgm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|2|(1:(1:(10:6|67|20|21|24|(1:26)(1:65)|27|(2:51|(3:(1:54)(1:60)|(1:56)|57))(2:29|(3:64|(1:42)|(0)(2:(1:45)(1:62)|(3:47|(1:49)(1:61)|(0))(0)))(5:31|(4:(1:63)(1:38)|(0)(0)|(0)|(0)(0))|40|(0)|(0)(0)))|58|59)(2:7|8))(1:13))(2:9|(2:11|12))|14|69|15|(2:17|18)(8:19|21|24|(0)(0)|27|(0)(0)|58|59)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007a, code lost:
    
        r6 = r13;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C15400Mgm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
