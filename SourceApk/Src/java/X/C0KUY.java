package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.xplatform.service.IMiniDramaLynxViewCenterService;
import java.util.Map;

/* renamed from: X.0kuY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuY implements IMiniDramaLynxViewCenterService {
    public static final C0kuY LIZIZ = new C0kuY();
    public final /* synthetic */ IMiniDramaLynxViewCenterService LIZ;

    public C0kuY() {
        IMiniDramaLynxViewCenterService iMiniDramaLynxViewCenterService = (IMiniDramaLynxViewCenterService) PluggableExtentionKt.pluggableSpi$default(IMiniDramaLynxViewCenterService.class, false, false, false, 14, (Object) null);
        if (iMiniDramaLynxViewCenterService != null) {
            this.LIZ = iMiniDramaLynxViewCenterService;
        } else {
            "no implement IMiniDramaLynxViewCenterService".toString();
            throw new IllegalStateException("no implement IMiniDramaLynxViewCenterService");
        }
    }

    public final void LIZ(SparkContext sparkContext, String str, 0dTT r4) {
        this.LIZ.LIZ(sparkContext, str, r4);
    }

    public final SparkContext LIZIZ(String str, 0dTT r3) {
        return this.LIZ.LIZIZ(str, r3);
    }

    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }

    public final View LIZLLL(Context context, SparkContext sparkContext, String str, 0dTT r5) {
        return this.LIZ.LIZLLL(context, sparkContext, str, r5);
    }

    public final void LJ(String str, String str2, 0dTT r4) {
        this.LIZ.LJ(str, str2, r4);
    }

    public final 0dTT LJFF(Map map, C03FD c03fd, C0kv5 c0kv5, boolean z) {
        return this.LIZ.LJFF(map, c03fd, c0kv5, z);
    }

    public final void LLI(String str) {
        this.LIZ.LLI(str);
    }
}
