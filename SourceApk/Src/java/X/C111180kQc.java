package X;

import com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingActivity$onCreate$3", f = "ECTrendingActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kQc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111180kQc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ECTrendingActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111180kQc(ECTrendingActivity eCTrendingActivity, 03z4<? super C111180kQc> r3) {
        super(2, r3);
        this.LL = eCTrendingActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111180kQc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String stringExtra;
        02xm.LIZ("ECTrendingActivity@7ac3.onCreate$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String stringExtra2 = null;
        try {
            stringExtra = this.LL.getIntent().getStringExtra("is_from_external");
        } catch (Exception unused) {
            stringExtra = null;
        }
        if (Intrinsics.LJI(stringExtra, "1")) {
            try {
                stringExtra2 = this.LL.getIntent().getStringExtra("ec_track_params");
            } catch (Exception unused2) {
            }
            if (stringExtra2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                JSONObject jSONObject = new JSONObject(stringExtra2);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObject.get(next).toString());
                }
                C06CB.LIZJ("tiktokec_deeplink_enter_page", linkedHashMap);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECTrendingActivity@7ac3.onCreate$3");
        return unit;
    }
}
