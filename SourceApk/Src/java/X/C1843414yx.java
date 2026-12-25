package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1843414yx extends C054703Js implements Function1<View, Unit> {
    public C1843414yx(Object obj) {
        super(1, obj, C1843014yt.class, "handleDisabledPreviewCLickListener", "handleDisabledPreviewCLickListener(Landroid/view/View;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        View view2 = view;
        Aweme awemeLJJJJI = ((C1843014yt) this.receiver).LJJJJI();
        int i = (awemeLJJJJI == null || awemeLJJJJI.getAwemeType() != 0) ? C1844114z4.LIZ() ? 2131842424 : 2131842425 : 2131831648;
        05XK r0 = new 05XK(view2);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
        return Unit.LIZ;
    }
}
