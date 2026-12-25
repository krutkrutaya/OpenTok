package X;

import com.ss.android.ugc.aweme.ecommerce.mall.ShopBottomTabProtocol;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.ShopBottomTabProtocol$init$1", f = "ShopBottomTabProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bHF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162570bHF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ShopBottomTabProtocol LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162570bHF(ShopBottomTabProtocol shopBottomTabProtocol, long j, 03z4<? super C162570bHF> r5) {
        super(2, r5);
        this.LL = shopBottomTabProtocol;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162570bHF(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopBottomTabProtocol@88fd.init$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ShopBottomTabProtocol shopBottomTabProtocol = this.LL;
        long j = this.LLJJIJI;
        C074404Zx c074404Zx = C074404Zx.LIZ;
        if (05tD.LIZLLL()) {
            06Pw r1 = 06Pw.LIZ;
            String str = shopBottomTabProtocol.LLJJL;
            r1.getClass();
            06Pw.LJJI(str, j);
            030D.constructor-impl(Unit.LIZ);
        } else {
            try {
                06Pw r12 = 06Pw.LIZ;
                String str2 = shopBottomTabProtocol.LLJJL;
                r12.getClass();
                06Pw.LJJI(str2, j);
                030D.constructor-impl(Unit.LIZ);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopBottomTabProtocol@88fd.init$1");
        return unit;
    }
}
