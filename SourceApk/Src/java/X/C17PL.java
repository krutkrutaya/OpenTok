package X;

import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17PL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17PL implements View.OnClickListener {
    public final /* synthetic */ 035W LL;
    public final /* synthetic */ RankListV2Response.RankLabel LLJJIJI;

    public C17PL(035W r1, RankListV2Response.RankLabel rankLabel) {
        this.LL = r1;
        this.LLJJIJI = rankLabel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        04jJ.LIZJ(IHybridContainerService.class).av2(this.LL.getContext(), this.LLJJIJI.schema, (Function1) null);
    }
}
