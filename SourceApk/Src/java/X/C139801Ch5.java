package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.service.ECommerceLiveServiceImpl$doPrefetchPin$1", f = "ECommerceLiveServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ch5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139801Ch5 extends 03z8 implements Function2<033M, 03z4<? super BaseResponse<PopProductResp>>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ HashMap<String, String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139801Ch5(long j, HashMap<String, String> map, boolean z, long j2, 03z4<? super C139801Ch5> r8) {
        super(2, r8);
        this.LL = j;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C139801Ch5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x015e A[Catch: Exception -> 0x01ca, TRY_LEAVE, TryCatch #4 {Exception -> 0x01ca, blocks: (B:42:0x0158, B:44:0x015e, B:47:0x017e, B:49:0x0184, B:51:0x0196, B:54:0x019e), top: B:136:0x0158 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r37) {
        /*
            Method dump skipped, instructions count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C139801Ch5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
