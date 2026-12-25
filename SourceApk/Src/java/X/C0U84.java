package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.live.LiveFeature;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u84 extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u84(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        String strLJIJJ;
        LiveFeature liveFeatureLIZ = LiveFeature.LIZ.LIZ();
        return (liveFeatureLIZ == null || (strLJIJJ = liveFeatureLIZ.LJIJJ(this.LL)) == null) ? "" : strLJIJJ;
    }
}
