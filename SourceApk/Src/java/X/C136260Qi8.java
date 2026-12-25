package X;

import com.bytedance.pumbaa.app2app.App2AppConfig;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136260Qi8 extends 02zD implements Function2<App2AppConfig, String, Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136260Qi8(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        App2AppConfig app2AppConfig = (App2AppConfig) obj;
        String str = (String) obj2;
        String str2 = this.LL;
        return Boolean.valueOf(str2 != null && 05Zp.LIZJ(str2, app2AppConfig, str));
    }
}
