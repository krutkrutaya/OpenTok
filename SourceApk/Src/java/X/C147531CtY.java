package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaShopBagLynx3Fragment;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS49S0000100_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.sea.bussiness.shopbag.list.SeaLynx3ShopBagList$ensureContainer$handle$1$onLoadSuccess$1", f = "SeaLynx3ShopBagList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CtY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147531CtY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C147511CtW LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ IEcLiveContextAbility LLJJIJIIJIL;
    public final /* synthetic */ C138331Cei LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147531CtY(C147511CtW c147511CtW, long j, IEcLiveContextAbility iEcLiveContextAbility, C138331Cei c138331Cei, boolean z, 03z4<? super C147531CtY> r8) {
        super(2, r8);
        this.LL = c147511CtW;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = iEcLiveContextAbility;
        this.LLJJIJIL = c138331Cei;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C147531CtY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C147511CtW c147511CtW = this.LL;
        if (c147511CtW.LLLZZIL || this.LLJJIJI != c147511CtW.LLLLIILLL || this.LLJJIJIIJIL != c147511CtW.LLLL) {
            c147511CtW.LJJLIIIJ("container.response_ignored", new AwS49S0000100_33_I1(this.LLJJIJI, 5));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadSuccess$1");
            return unit;
        }
        C138331Cei c138331Cei = this.LLJJIJIL;
        InterfaceC138731CfM interfaceC138731CfM = c138331Cei.LIZIZ;
        c147511CtW.LLLLIIIILLL = interfaceC138731CfM instanceof InterfaceC138291Cee ? (InterfaceC138291Cee) interfaceC138731CfM : null;
        c147511CtW.LJJLIIIJ("container.load_completed", new AwS523S0100000_33_I1(c138331Cei, 1074));
        InterfaceC138291Cee interfaceC138291Cee = this.LL.LLLLIIIILLL;
        View viewLIZ = interfaceC138291Cee != null ? interfaceC138291Cee.LIZ() : null;
        if (viewLIZ == null) {
            C147511CtW c147511CtW2 = this.LL;
            if (c147511CtW2.LLLLJ) {
                c147511CtW2.LJJJLZIJ("prerender_fail", 02y8.LJ(new Pair("result", "container_unavailable")));
            }
            this.LL.LJJLIIIJ("container.resource_failed", AFwS163S0000000_33_I1.get$arr$(534));
            this.LL.LJJJJ();
            this.LL.LJJJJI();
            this.LL.LLLLJ = false;
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadSuccess$1");
            return unit2;
        }
        C147511CtW c147511CtW3 = this.LL;
        c147511CtW3.LLLLIILL = false;
        c147511CtW3.LLLLIIL = null;
        c147511CtW3.LLLZIIL = this.LLJJJ;
        SeaShopBagLynx3Fragment seaShopBagLynx3Fragment = c147511CtW3.LLLLL;
        if (seaShopBagLynx3Fragment != null) {
            seaShopBagLynx3Fragment.LLJL = viewLIZ;
            seaShopBagLynx3Fragment.qZ();
        }
        this.LL.LJJLIIIIJ();
        this.LL.LJJJJIZL();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("SeaLynx3ShopBagList@d9c0.ensureContainer$handle$1$onLoadSuccess$1");
        return unit3;
    }
}
