package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoTagTrigger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09I5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09I5 extends C02zD implements Function1<C553508e3, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09I5(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, View view) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = view;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C553508e3 c553508e3) {
        C553508e3 c553508e32 = c553508e3;
        C4490085m c4490085m = this.LL.df().LJ;
        View view = null;
        c553508e32.LLJLL = c4490085m != null ? c4490085m.LJIIIZ : null;
        C4490085m c4490085m2 = this.LL.df().LJ;
        c553508e32.LLJLLIL = c4490085m2 != null ? c4490085m2.LJIIZILJ : null;
        C4490085m c4490085m3 = this.LL.df().LJ;
        c553508e32.LLJLLL = c4490085m3 != null ? Integer.valueOf(c4490085m3.LJIILJJIL) : null;
        Context context = this.LL.getContext();
        if (context != null) {
            View view2 = this.LLJJIJI;
            View view3 = new 05uE(context, (AttributeSet) null);
            C09IA.LIZIZ(4, view3);
            ((ViewGroup) view2.findViewById(2131395299)).addView(view3);
            view = view3;
        }
        c553508e32.LLJL = view;
        c553508e32.LLJJIJIIJIL = C003402zz.LIZ(FeedCreativeLivePhotoTagTrigger.class);
        c553508e32.LLJJJJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("category", "genre_tag")});
        return Unit.LIZ;
    }
}
