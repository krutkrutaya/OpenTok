package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.core.SearchAdMainService$logClickSearchIconEvent$1", f = "SearchAdMainService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107350mCk extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107350mCk(Aweme aweme, InterfaceC252503z4<? super C107350mCk> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = aweme;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C107350mCk(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdMainService@1d03.logClickSearchIconEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1Qic r2 = new 1Qic(this.LL);
        Aweme aweme = r2.LIZ;
        if (aweme != null && aweme.isAd()) {
            try {
                r2.logAd(1Qie.LIZ, r2.LIZ.getAwemeRawAd());
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdMainService@1d03.logClickSearchIconEvent$1");
        return unit;
    }
}
