package X;

import com.ss.android.ugc.aweme.ecommerce.network.EcLynxNetReuseHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.network.EcLynxNetReuseHandler$Companion$scheduleInFlightTimeout$1", f = "EcLynxNetReuseHandler.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0g7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109180g7j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109180g7j(long j, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109180g7j(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcLynxNetReuseHandler$Companion@ca42.scheduleInFlightTimeout$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = EcLynxNetReuseHandler.LJIIIZ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcLynxNetReuseHandler$Companion@ca42.scheduleInFlightTimeout$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        03SV r0 = EcLynxNetReuseHandler.LIZJ;
        0qrM.LIZJ(this.LLJJIJIIJIL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcLynxNetReuseHandler$Companion@ca42.scheduleInFlightTimeout$1");
        return unit;
    }
}
