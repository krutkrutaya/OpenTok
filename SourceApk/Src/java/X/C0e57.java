package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [T] */
/* renamed from: X.0E57, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E57<T> extends 02zD implements Function2<T, 08i4, Unit> {
    public final /* synthetic */ AbsTakoRightBottomEntrance<T> LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0E57(AbsTakoRightBottomEntrance<T> absTakoRightBottomEntrance, View view) {
        super(2);
        this.LL = absTakoRightBottomEntrance;
        this.LLJJIJI = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int iLIZ = 0CRT.LIZ((08i4) obj2);
        if (iLIZ > 0) {
            ViewGroup.LayoutParams layoutParams = this.LL.getContainerView().getLayoutParams();
            if (layoutParams != null && layoutParams.width != iLIZ) {
                View containerView = this.LL.getContainerView();
                ViewGroup.LayoutParams layoutParams2 = containerView.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = iLIZ;
                00fM.U5(containerView, layoutParams2);
            }
            ViewGroup.LayoutParams layoutParams3 = this.LLJJIJI.getLayoutParams();
            if (layoutParams3 != null && layoutParams3.width != iLIZ) {
                View view = this.LLJJIJI;
                ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                if (layoutParams4 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams4.width = iLIZ;
                00fM.U5(view, layoutParams4);
            }
        }
        return Unit.LIZ;
    }
}
