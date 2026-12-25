package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.creator.PreScheduleStream;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.PreScheduleRequest$request$1$2", f = "PreScheduleRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bcE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172220bcE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<PreScheduleStream, Unit> LL;
    public final /* synthetic */ 03KJ<PreScheduleStream> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172220bcE(Function1<? super PreScheduleStream, Unit> function1, 03KJ<PreScheduleStream> r3, 03z4<? super C172220bcE> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172220bcE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreScheduleRequest@d280.request$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI.element);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreScheduleRequest@d280.request$1$2");
        return unit;
    }
}
