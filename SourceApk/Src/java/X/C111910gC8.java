package X;

import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$8", f = "PodcastAnchorPublishPage.kt", l = {422}, m = "invokeSuspend")
/* renamed from: X.0gC8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111910gC8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111910gC8(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C111910gC8> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111910gC8(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$8");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r3 = this.LLJJIJI.RY().LLJJJJLIIL;
            C111920gC9 c111920gC9 = new C111920gC9(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c111920gC9) == objLJFF) {
                02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$8");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$8");
        return unit;
    }
}
