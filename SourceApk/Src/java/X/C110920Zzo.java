package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.model.VoteResponseData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.poll.PollApiTryModeProxy$vote$1$1", f = "PollApiTryModeProxy.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110920Zzo extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<VoteResponseData>>, Object> {
    public C110920Zzo(03z4<? super C110920Zzo> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C110920Zzo(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C110920Zzo((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PollApiTryModeProxy@a99e.vote$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ARJ r1 = new 0ARJ();
        ((BaseResponse) r1).data = new VoteResponseData();
        02xm.LIZIZ("PollApiTryModeProxy@a99e.vote$1$1");
        return r1;
    }
}
