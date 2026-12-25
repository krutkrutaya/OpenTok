package X;

import com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingFragment$readArguments$1", f = "ECTrendingFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dcr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162661Dcr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ECTrendingFragment LL;
    public final /* synthetic */ C162671Dcs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162661Dcr(ECTrendingFragment eCTrendingFragment, C162671Dcs c162671Dcs, 03z4<? super C162661Dcr> r4) {
        super(2, r4);
        this.LL = eCTrendingFragment;
        this.LLJJIJI = c162671Dcs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C162661Dcr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        02xm.LIZ("ECTrendingFragment@8b2b.readArguments$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (Intrinsics.LJI((String) this.LL.LLJJIJIIJIL.getValue(), "auction")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LLJJIJI.LJFF);
                sbLIZ.append("_rec_auction_outer_flow");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LLJJIJI.LJFF);
                sbLIZ2.append("_rec_trends_outer_flow");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            C162671Dcs c162671Dcs = this.LL.VY().LL;
            if (c162671Dcs != null) {
                String str = this.LLJJIJI.LJI;
                if (str != null && str.length() > 0 && 1 != 0) {
                    String strOptString = new JSONObject(str).optString("source_module");
                    if (strOptString.length() > 0) {
                        strLIZIZ = strOptString;
                    }
                }
                c162671Dcs.LJII = strLIZIZ;
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECTrendingFragment@8b2b.readArguments$1");
        return unit;
    }
}
