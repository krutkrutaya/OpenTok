package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08WK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C08WK implements Function1 {
    public final /* synthetic */ VideoViewCell LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        DataCenter dataCenter = this.LL.j;
        if (dataCenter == null) {
            return null;
        }
        dataCenter.Oa3(obj, "social_video_tag_info");
        return null;
    }
}
