package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0mmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C121030mmA extends C02zD implements Function0<Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121030mmA(int i, int i2, int i3, int i4, int i5, String str) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = i5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        JSONObject jSONObject = new JSONObject();
        int i = this.LL;
        int i2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        int i4 = this.LLJJJ;
        int i5 = this.LLJJJIL;
        try {
            jSONObject.put("hit_cache", i);
            jSONObject.put("skip", i2);
            jSONObject.put("reason", str);
            jSONObject.put("hit_preload", i3);
            jSONObject.put("pre_check_status", 0LXn.LIZIZ);
            jSONObject.put("aweme_type", i4);
            jSONObject.put("push_landing", i5);
            C047M.LJIJI("following_feed_load_perf", jSONObject);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        return Unit.LIZ;
    }
}
