package X;

import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import com.ss.android.ugc.aweme.ogc.podcast.publish.SpotifyPodcastEpisode;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$5$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112130gCU extends 03z8 implements Function2<SpotifyPodcastEpisode, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112130gCU(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C112130gCU> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112130gCU c112130gCU = new C112130gCU(this.LLJJIJI, r4);
        c112130gCU.LL = obj;
        return c112130gCU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$5$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SpotifyPodcastEpisode spotifyPodcastEpisode = (SpotifyPodcastEpisode) this.LL;
        C127520gbJ c127520gbJ = this.LLJJIJI.LLJJJJJIL;
        if (c127520gbJ != null) {
            String str = spotifyPodcastEpisode != null ? spotifyPodcastEpisode.spotifyUri : null;
            String str2 = c127520gbJ.LLJJIJIIJIL;
            c127520gbJ.LLJJIJIIJIL = str;
            if (!Intrinsics.LJI(str2, str)) {
                int i = 0;
                for (Object obj2 : ((01aj) c127520gbJ).LL.LJFF) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    SpotifyPodcastEpisode spotifyPodcastEpisode2 = (SpotifyPodcastEpisode) obj2;
                    if (Intrinsics.LJI(spotifyPodcastEpisode2.spotifyUri, str2) || Intrinsics.LJI(spotifyPodcastEpisode2.spotifyUri, str)) {
                        c127520gbJ.notifyItemChanged(i, "payload_selection");
                    }
                    i = i2;
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$5$1");
        return unit;
    }
}
