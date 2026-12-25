package X;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.user.SOTLBlobStore$saveOidcToken$1", f = "SOTLBlobStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0H3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0H3M(Context context, String str, JSONObject jSONObject, 03z4<? super C0H3M> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0H3M(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SOTLBlobStore@88ed.saveOidcToken$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            AdvertisingIdClient.Info infoLIZIZ = 0537.LIZIZ(this.LL);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("got gaid: ");
            sbLIZ.append(infoLIZIZ);
            sbLIZ.append(", cost: ");
            sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
            03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ));
            if (infoLIZIZ == null) {
                03m1.LIZJ("SOTLBlobStore", "gaidPair is null, skip write blob");
                C0H1W.LIZIZ("gaidPair is null");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SOTLBlobStore@88ed.saveOidcToken$1");
                return unit;
            }
            String strLLLLIIL = 03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+7Zo2A7x3aNvOrAzzXTT8ajh7rNCpMD25CRldK+j7ni31ONeFfszTTG711rTCqamQmZXsTN/8ceJc0ni+WJpDMKAB3Jt1b", (String[]) null));
            if (strLLLLIIL == null || strLLLLIIL.length() == 0 || Intrinsics.LJI(03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+7Zo2A7x3aNvOrAzzXTT8ajh7rNCpMD25CRldK+j7ni31ONeFfszTTG711rTCqamQmZXsTN/8ceJc0ni+WJpDMKAB3Jt1b", (String[]) null)), "00000000-0000-0000-0000-000000000000")) {
                03m1.LIZJ("SOTLBlobStore", "gaid is invalid, skip write blob");
                C0H1W.LIZIZ("gaid is invalid");
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("SOTLBlobStore@88ed.saveOidcToken$1");
                return unit2;
            }
            if (infoLIZIZ.LIZIZ) {
                03m1.LIZJ("SOTLBlobStore", "isLimitAdTrackingEnabled is true, skip write blob");
                C0H1W.LIZIZ("isLimitAdTrackingEnabled is true");
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("SOTLBlobStore@88ed.saveOidcToken$1");
                return unit3;
            }
            try {
                C0H1W.LIZLLL(this.LL, this.LLJJIJI, 03Ir.LLLLIIL(infoLIZIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+7Zo2A7x3aNvOrAzzXTT8ajh7rNCpMD25CRldK+j7ni31ONeFfszTTG711rTCqamQmZXsTN/8ceJc0ni+WJpDMKAB3Jt1b", (String[]) null)), this.LLJJIJIIJIL);
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("write blob exception, e: ");
                sbLIZ2.append(e);
                03m1.LIZIZ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ2));
                C0H1W.LIZIZ("write blob exception");
            }
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("SOTLBlobStore@88ed.saveOidcToken$1");
            return unit4;
        } catch (Exception e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("get gaid exception, e: ");
            sbLIZ3.append(e2);
            03m1.LIZIZ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ3));
            C0H1W.LIZIZ("get gaid exception");
            Unit unit5 = Unit.LIZ;
            02xm.LIZIZ("SOTLBlobStore@88ed.saveOidcToken$1");
            return unit5;
        }
    }
}
