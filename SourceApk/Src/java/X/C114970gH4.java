package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.CreateInfoCache$requestCreateInfoFromTools$1$2$1", f = "CreateInfoCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gH4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C114970gH4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC115010gH8 LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114970gH4(InterfaceC115010gH8 interfaceC115010gH8, Throwable th, 03z4<? super C114970gH4> r4) {
        super(2, r4);
        this.LL = interfaceC115010gH8;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114970gH4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("CreateInfoCache@cc22.requestCreateInfoFromTools$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC115010gH8 interfaceC115010gH8 = this.LL;
        if (interfaceC115010gH8 != null) {
            Throwable th = this.LLJJIJI;
            InterfaceC114990gH6 interfaceC114990gH6 = ((C115000gH7) interfaceC115010gH8).LIZ;
            if (interfaceC114990gH6 != null) {
                interfaceC114990gH6.onFailed(th);
            }
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("CreateInfoCache@cc22.requestCreateInfoFromTools$1$2$1");
        return unit;
    }
}
