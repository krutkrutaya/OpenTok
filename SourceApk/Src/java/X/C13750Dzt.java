package X;

import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C13750Dzt extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 05a4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13750Dzt(05a4 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return AutoDFIDManager.getDFIDForAPI(this.LL.LIZ);
    }
}
