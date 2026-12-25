package X;

import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.CartEntry;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ServerConfigStyle;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.title.ECTrendingTitleAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.title.ECTrendingTitleAssem$onEvent$1", f = "ECTrendingTitleAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DdM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162971DdM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ECTrendingTitleAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162971DdM(String str, ECTrendingTitleAssem eCTrendingTitleAssem, String str2, 03z4<? super C162971DdM> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = eCTrendingTitleAssem;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162971DdM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ServerConfigStyle serverConfigStyle;
        02xm.LIZ("ECTrendingTitleAssem@dbc8.onEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (Intrinsics.LJI(this.LL, "ec_cart_refresh") && (serverConfigStyle = ((C162871DdC) this.LLJJIJI.Ts().getState()).LLJJJJLIIL) != null) {
            Integer num = C111890kSv.LIZ(this.LLJJIJIIJIL).count;
            int iIntValue = num != null ? num.intValue() : 0;
            1Nff r4 = this.LLJJIJI.LLJJJ;
            if (r4 != null) {
                Integer numLJ = C362707Hl.LJ(iIntValue);
                1EmV r1 = 1EmV.STYLE_DEFAULT;
                CartEntry cartEntry = serverConfigStyle.cartEntry;
                r4.M(new 1NTg(numLJ, r1, cartEntry != null ? cartEntry.link : null), true);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECTrendingTitleAssem@dbc8.onEvent$1");
        return unit;
    }
}
