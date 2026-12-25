package X;

import android.text.TextUtils;
import com.bytedance.sdk.account.api.IRegionApi;
import com.bytedance.sdk.account.api.IgnoredResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.sdk.account.region.TTPManager$tryAlert$1", f = "TTPManager.kt", l = {523}, m = "invokeSuspend")
/* renamed from: X.14Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1678414Wb extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1678414Wb(int i, int i2, String str, String str2, String str3, String str4, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = i2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        String str = this.LLJJIJI;
        return new C1678414Wb(this.LLJJIJIIJIL, this.LLJJJ, str, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        int i;
        02xm.LIZ("TTPManager@c6fa.tryAlert$1");
        Object objLJFF = C042Q.LJFF();
        int i2 = this.LL;
        if (i2 == 0) {
            C2641042g.LIZIZ(obj);
            Regex regex = C1678614Wd.LIZ;
            String str = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL != 0 ? 1 : 0;
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("request_domain", str);
                jSONObject.put("is_retry", i3);
                0Gzx.LJFF("ttp_region_alert_submit", jSONObject);
            } catch (JSONException unused) {
            }
            C1678714We c1678714We = IRegionApi.LIZ;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIL;
            int i4 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            String str5 = this.LLJJJJ;
            this.LL = 1;
            obj = c1678714We.LIZLLL(i4, str2, str3, str4, str5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TTPManager@c6fa.tryAlert$1");
                return objLJFF;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (!TextUtils.equals(((IgnoredResponse) obj).message, "success") && (i = this.LLJJIJIIJIL) < 3) {
            C625308pd c625308pd = C625308pd.LIZ;
            String str6 = this.LLJJIJI;
            String str7 = this.LLJJIJIL;
            int i5 = this.LLJJJ;
            String str8 = this.LLJJJIL;
            String str9 = this.LLJJJJ;
            c625308pd.getClass();
            C625308pd.LJIILIIL(i5, i + 1, str6, str7, str8, str9);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTPManager@c6fa.tryAlert$1");
        return unit;
    }
}
