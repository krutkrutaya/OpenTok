package X;

import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$bridges$1$2$close$1", f = "SeaLynx3ShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ctf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147601Ctf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C147511CtW LLJJIJI;
    public final /* synthetic */ IEcLiveContextAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147601Ctf(long j, C147511CtW c147511CtW, IEcLiveContextAbility iEcLiveContextAbility, 03z4<? super C147601Ctf> r6) {
        super(2, r6);
        this.LL = j;
        this.LLJJIJI = c147511CtW;
        this.LLJJIJIIJIL = iEcLiveContextAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C147601Ctf(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$bridges$1$2$close$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        C147511CtW c147511CtW = this.LLJJIJI;
        if (j == c147511CtW.LLLLIILLL && this.LLJJIJIIJIL == c147511CtW.LLLL) {
            c147511CtW.LJJJJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$bridges$1$2$close$1");
        return unit;
    }
}
