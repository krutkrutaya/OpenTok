package X;

import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.fetcher.DefaultRemoteFetcher$fetchByWs$2", f = "DefaultRemoteFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ua7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185750ua7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0CJ3 LL;
    public final /* synthetic */ Request LLJJIJI;
    public final /* synthetic */ C185760ua8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185750ua7(0CJ3 r2, Request request, C185760ua8 c185760ua8, 03z4<? super C185750ua7> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = request;
        this.LLJJIJIIJIL = c185760ua8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C185750ua7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultRemoteFetcher@8679.fetchByWs$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BxE network = this.LL.LL.LJ().getNetwork();
        int iIntValue = this.LLJJIJI.cmd.intValue();
        long jLongValue = this.LLJJIJI.sequence_id.longValue();
        int bizId = this.LL.LL.getBizId();
        C185760ua8 c185760ua8 = this.LLJJIJIIJIL;
        String str = c185760ua8.LIZ;
        byte[] bArr = c185760ua8.LIZIZ;
        if (bArr == null) {
            bArr = new byte[0];
        }
        network.LJFF(jLongValue, str, bArr, iIntValue, bizId);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultRemoteFetcher@8679.fetchByWs$2");
        return unit;
    }
}
