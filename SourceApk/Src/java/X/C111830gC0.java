package X;

import android.widget.TextView;
import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$2$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gC0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111830gC0 extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public /* synthetic */ int LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111830gC0(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C111830gC0> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111830gC0 c111830gC0 = new C111830gC0(this.LLJJIJI, r4);
        c111830gC0.LL = ((Number) obj).intValue();
        return c111830gC0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int i = this.LL;
        TextView textView = this.LLJJIJI.LLL;
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("/35");
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$2$1");
        return unit;
    }
}
