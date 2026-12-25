package X;

import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0JXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112550JXp extends 02zD implements Function0<JSONObject> {
    public final /* synthetic */ PTYPackageInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112550JXp(PTYPackageInfo pTYPackageInfo) {
        super(0);
        this.LL = pTYPackageInfo;
    }

    public final Object invoke() {
        String extraStr = this.LL.getExtraStr();
        if (extraStr != null) {
            return new JSONObject(extraStr);
        }
        return null;
    }
}
