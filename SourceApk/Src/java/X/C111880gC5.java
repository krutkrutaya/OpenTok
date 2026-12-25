package X;

import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import com.ss.android.ugc.aweme.ogc.podcast.publish.SpotifyPodcastEpisode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$4$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gC5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111880gC5 extends 03z8 implements Function2<List<? extends SpotifyPodcastEpisode>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111880gC5(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C111880gC5> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111880gC5 c111880gC5 = new C111880gC5(this.LLJJIJI, r4);
        c111880gC5.LL = obj;
        return c111880gC5;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        C127520gbJ c127520gbJ = this.LLJJIJI.LLJJJJJIL;
        if (c127520gbJ != null) {
            c127520gbJ.LLJLLIL(list);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$4$1");
        return unit;
    }
}
