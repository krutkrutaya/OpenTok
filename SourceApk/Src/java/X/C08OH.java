package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$deleteCacheByAweme$1", f = "GoldenHouse.kt", l = {797, 800}, m = "invokeSuspend")
/* renamed from: X.08OH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08OH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 06dj LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C08OH(06dj r2, Aweme aweme, Function1<? super Boolean, Unit> function1, InterfaceC252503z4<? super C08OH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = function1;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C08OH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GoldenHouse@3441.deleteCacheByAweme$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            06g7 r1 = this.LLJJIJI.LIZJ;
            String aid = this.LLJJIJIIJIL.getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LL = 1;
            obj = r1.LJFF(aid, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GoldenHouse@3441.deleteCacheByAweme$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GoldenHouse@3441.deleteCacheByAweme$1");
                return unit;
            }
            C2641042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        Function1<Boolean, Unit> function1 = this.LLJJIJIL;
        if (function1 == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GoldenHouse@3441.deleteCacheByAweme$1");
            return unit2;
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        0XTl r12 = new 0XTl((InterfaceC252503z4) null, function1, zBooleanValue);
        this.LL = 2;
        if (C040A.LJI(this, abstractC068103Ow, r12) == objLJFF) {
            02xm.LIZIZ("GoldenHouse@3441.deleteCacheByAweme$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GoldenHouse@3441.deleteCacheByAweme$1");
        return unit3;
    }
}
