package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.discover.model.BrandedContentToolSchema;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.140F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C140F implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 0Oy6 LLJJIJI;

    public C140F(Aweme aweme, 0Oy6 r2) {
        this.LL = aweme;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("itemID", this.LL.getAid(), bundle);
        00fM.LJJIL("enter_from", "video_play", bundle);
        Context context = this.LLJJIJI.LIZIZ;
        BrandedContentToolSchema brandedContentToolSchemaLIZ = C140E.LIZ();
        if (brandedContentToolSchemaLIZ == null || (str = brandedContentToolSchemaLIZ.baViewInsightsSchema) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SmartRouter.buildRoute(context, 0aAl.LIZ(bundle, str)).open();
    }
}
