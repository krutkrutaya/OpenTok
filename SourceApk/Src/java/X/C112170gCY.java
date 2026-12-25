package X;

import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ogc.podcast.publish.PodcastAnchorPublishPage$observeState$3$1", f = "PodcastAnchorPublishPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gCY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112170gCY extends 03z8 implements Function2<AbstractC112070gCO, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PodcastAnchorPublishPage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112170gCY(PodcastAnchorPublishPage podcastAnchorPublishPage, 03z4<? super C112170gCY> r3) {
        super(2, r3);
        this.LLJJIJI = podcastAnchorPublishPage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C112170gCY c112170gCY = new C112170gCY(this.LLJJIJI, r4);
        c112170gCY.LL = obj;
        return c112170gCY;
    }

    public final Object invoke(AbstractC112070gCO abstractC112070gCO, 03z4<? super Unit> r4) {
        return create(abstractC112070gCO, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PodcastAnchorPublishPage@eae8.observeState$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        RecyclerView recyclerView = this.LLJJIJI.LLLIIII;
        if (recyclerView != null) {
            00fM.LLILZIL(recyclerView, obj2 instanceof C112120gCT ? 0 : 8);
        }
        if (obj2 instanceof C112110gCS) {
            05hh r0 = this.LLJJIJI.LLLIIIIL;
            if (r0 != null) {
                00fM.LLLZI(r0, 0);
            }
            05hh r02 = this.LLJJIJI.LLLIIIIL;
            if (r02 != null) {
                r02.LJ();
            }
        } else if (obj2 instanceof C112080gCP) {
            05hh r03 = this.LLJJIJI.LLLIIIIL;
            if (r03 != null) {
                00fM.LLLZI(r03, 0);
            }
            Drawable drawable = this.LLJJIJI.requireContext().getDrawable(2130972875);
            05hh r3 = this.LLJJIJI.LLLIIIIL;
            if (r3 != null) {
                C56380K9x c56380K9x = new C56380K9x();
                c56380K9x.LIZJ = 2;
                c56380K9x.LIZ = drawable;
                c56380K9x.LJI = this.LLJJIJI.getString(2131847895);
                c56380K9x.LJIIIIZZ = this.LLJJIJI.getString(2131821941);
                r3.setStatus(c56380K9x);
            }
        } else if (obj2 instanceof C112090gCQ) {
            05hh r04 = this.LLJJIJI.LLLIIIIL;
            if (r04 != null) {
                00fM.LLLZI(r04, 0);
            }
            Drawable drawable2 = this.LLJJIJI.requireContext().getDrawable(2130972876);
            05hh r4 = this.LLJJIJI.LLLIIIIL;
            if (r4 != null) {
                C56380K9x c56380K9x2 = new C56380K9x();
                c56380K9x2.LIZJ = 2;
                c56380K9x2.LIZ = drawable2;
                c56380K9x2.LJI = this.LLJJIJI.getString(2131847894);
                c56380K9x2.LJIIIIZZ = this.LLJJIJI.getString(2131821939);
                c56380K9x2.LJIIIZ = new AwS540S0100000_19_I1(this.LLJJIJI, 872);
                r4.setStatus(c56380K9x2);
            }
        } else {
            05hh r05 = this.LLJJIJI.LLLIIIIL;
            if (r05 != null) {
                00fM.LLLZI(r05, 8);
            }
        }
        this.LLJJIJI.XY();
        this.LLJJIJI.ZY();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PodcastAnchorPublishPage@eae8.observeState$3$1");
        return unit;
    }
}
