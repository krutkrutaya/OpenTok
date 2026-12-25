package X;

import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.12x8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12x8 extends C02zD implements Function2<String, JSONObject, Boolean> {
    public final /* synthetic */ WeakReference<C1333312xi> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12x8(WeakReference<C1333312xi> weakReference) {
        super(2);
        this.LL = weakReference;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(String str, JSONObject jSONObject) {
        boolean z;
        String str2 = str;
        JSONObject jSONObject2 = jSONObject;
        C1333312xi c1333312xi = this.LL.get();
        if (c1333312xi != null) {
            c1333312xi.LJJJI(str2, jSONObject2);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
