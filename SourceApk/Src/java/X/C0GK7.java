package X;

import com.ss.android.ugc.incentive.crossplatform.headless.PrefetchUtils$ApiCacheModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GK7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GK7 extends 02zD implements Function0<InterfaceC07500GGv> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GK7(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        String strLIZ = C0GJ4.LIZ(this.LL);
        if (strLIZ.length() == 0) {
            return C0GKP.LIZ;
        }
        long j = ((PrefetchUtils$ApiCacheModel) 0Dth.LIZ(strLIZ, PrefetchUtils$ApiCacheModel.class)).expiredTime;
        return (j == 0 || j >= System.currentTimeMillis()) ? C0GK8.LIZ : 0IUv.LIZ;
    }
}
