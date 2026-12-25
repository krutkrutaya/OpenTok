package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.landing.LandMallProtocol$Companion$toResultEvent$1", f = "LandMallProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3T extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z3T(String str, boolean z, 03z4 r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Z3T(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandMallProtocol$Companion@47b7.toResultEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("result", 07Hl.LJ(this.LL ? 1 : 0));
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("fail_reason", str);
        07Sg.LIZIZ("default_landing_result", 02y9.LJIILJJIL(pairArr));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LandMallProtocol$Companion@47b7.toResultEvent$1");
        return unit;
    }
}
