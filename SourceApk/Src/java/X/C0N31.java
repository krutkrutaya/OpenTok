package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0N31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N31 extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ C0N2B LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N31(C0N2B c0n2b) {
        super(0);
        this.LL = c0n2b;
    }

    public final Object invoke() {
        String string = this.LL.LIZ().getString("generalDomains", (String) null);
        if (string != null) {
            Object objFromJson = GsonProtectorUtils.fromJson(07V2.LIZIZ(), string, new 0VG6().getType());
            if (objFromJson != null) {
                return objFromJson;
            }
        }
        return new LinkedHashMap();
    }
}
