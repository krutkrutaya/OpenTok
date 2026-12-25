package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.tns.GyroscopeRecord$reset$1", f = "GyroscopeRecord.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Bzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125821Bzd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C125811Bzc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125821Bzd(C125811Bzc c125811Bzc, 03z4<? super C125821Bzd> r3) {
        super(2, r3);
        this.LL = c125811Bzc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125821Bzd(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GyroscopeRecord@82c5.reset$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C125811Bzc c125811Bzc = this.LL;
            0B0h.LJFF(c125811Bzc.LJI, c125811Bzc.LJIIJJI, C125871Bzi.LIZ());
            C125811Bzc c125811Bzc2 = this.LL;
            0B0h.LJFF(c125811Bzc2.LJI, c125811Bzc2.LJIIL, C125871Bzi.LIZ());
            C125811Bzc c125811Bzc3 = this.LL;
            0B0h.LJFF(c125811Bzc3.LJI, c125811Bzc3.LJIIJ, C125871Bzi.LIZ());
        } catch (0Pun unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GyroscopeRecord@82c5.reset$1");
        return unit;
    }
}
