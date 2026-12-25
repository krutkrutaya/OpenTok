package X;

import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175341DxJ extends 02zD implements Function0<List<? extends SSPResponse.Rule>> {
    public final /* synthetic */ 0N2B LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175341DxJ(0N2B r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        String string = this.LL.LIZ().getString(this.LLJJIJI, "");
        if (string == null || string.length() == 0) {
            return null;
        }
        Object objFromJson = GsonProtectorUtils.fromJson(07V2.LIZIZ(), string, new TypeToken<List<? extends SSPResponse.Rule>>() { // from class: X.1DxK
        }.getType());
        this.LL.LIZLLL.put(this.LLJJIJI, objFromJson);
        return objFromJson;
    }
}
