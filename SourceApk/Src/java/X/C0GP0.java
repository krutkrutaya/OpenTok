package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.mall.ui.MallMainActivityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.ui.MallMainActivityAssem$checkMallTabState$1", f = "MallMainActivityAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GP0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MallMainActivityAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GP0(MallMainActivityAssem mallMainActivityAssem, 03z4<? super C0GP0> r3) {
        super(2, r3);
        this.LL = mallMainActivityAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0GP0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("MallMainActivityAssem@49df.checkMallTabState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            C0FrN c0FrN = C0FrN.LIZ;
            02zH r1 = C0FrN.LIZIZ;
            boolean z = ((Keva) r1.getValue()).getBoolean("last_check_has_mall", false);
            boolean zLIZLLL = 04aK.LIZLLL();
            ((Keva) r1.getValue()).storeBoolean("last_check_has_mall", zLIZLLL);
            079B.LIZIZ(new 0JUJ(z, zLIZLLL));
            if (z != zLIZLLL) {
                boolean zLIZJ = 04aK.LIZJ();
                boolean zLIZIZ = 04aK.LIZIZ();
                String str2 = "";
                if (zLIZJ || zLIZIZ) {
                    02LM r12 = 04tK.LIZ(this.LL);
                    if (r12 != null) {
                        str = (String) 054v.LIZIZ(r12, zLIZJ ? "Shop" : "SHOP_MALL").getFirst();
                        if (str != null) {
                        }
                    }
                    06Pw r13 = 06Pw.LIZ;
                    boolean zLIZ = 04aK.LIZ();
                    r13.getClass();
                    06Pw.LJJIIZ(str2, zLIZJ, zLIZIZ, zLIZ);
                } else {
                    str = "";
                }
                str2 = str;
                06Pw r132 = 06Pw.LIZ;
                boolean zLIZ2 = 04aK.LIZ();
                r132.getClass();
                06Pw.LJJIIZ(str2, zLIZJ, zLIZIZ, zLIZ2);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MallMainActivityAssem@49df.checkMallTabState$1");
        return unit;
    }
}
