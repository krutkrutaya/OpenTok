package X;

import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$6$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gC3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111860gC3 extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111860gC3(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C111860gC3> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C111860gC3 c111860gC3 = new C111860gC3(this.LLJJIJI, r4);
        c111860gC3.LL = ((Boolean) obj).booleanValue();
        return c111860gC3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        031L r0 = this.LLJJIJI.LLLIIL;
        if (r0 != null) {
            r0.setEnabled(z);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$6$1");
        return unit;
    }
}
