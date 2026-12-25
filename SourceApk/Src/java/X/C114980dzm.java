package X;

import com.ss.android.ugc.amusic.impl.GetTaskResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.amusic.impl.AMusicTaskSession$requestGetTask$2", f = "AMusicTaskSession.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114980dzm extends 03z8 implements Function2<033M, 03z4<? super GetTaskResponse>, Object> {
    public final /* synthetic */ 064S<GetTaskResponse> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114980dzm(064S<GetTaskResponse> r2, 03z4<? super C114980dzm> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114980dzm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AMusicTaskSession@4d03.requestGetTask$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL.execute().LIZIZ;
        02xm.LIZIZ("AMusicTaskSession@4d03.requestGetTask$2");
        return obj2;
    }
}
