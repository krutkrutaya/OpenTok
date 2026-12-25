package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoVideoTagAssem;

/* renamed from: X.0QST, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QST implements View.OnLayoutChangeListener {
    public final /* synthetic */ FeedCreativeLivePhotoVideoTagAssem LL;

    public C0QST(FeedCreativeLivePhotoVideoTagAssem feedCreativeLivePhotoVideoTagAssem) {
        this.LL = feedCreativeLivePhotoVideoTagAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        view.removeOnLayoutChangeListener(this);
        Object parent = this.LL.getContainerView().getParent();
        Number numberValueOf = (!(parent instanceof ViewGroup) || (view2 = (View) parent) == null) ? Float.valueOf(0.0f) : Integer.valueOf(view2.getWidth());
        FeedCreativeLivePhotoVideoTagAssem feedCreativeLivePhotoVideoTagAssem = this.LL;
        int width = feedCreativeLivePhotoVideoTagAssem.getContainerView().getWidth();
        if (feedCreativeLivePhotoVideoTagAssem.getContainerView().getVisibility() != 0) {
            width = 0;
        }
        float fFloatValue = (numberValueOf.floatValue() - width) + this.LL.E9() + 04BV.LIZIZ(4);
        FeedCreativeLivePhotoVideoTagAssem feedCreativeLivePhotoVideoTagAssem2 = this.LL;
        feedCreativeLivePhotoVideoTagAssem2.u6(fFloatValue >= ((float) ((Number) feedCreativeLivePhotoVideoTagAssem2.LLJLLL.getValue()).intValue()));
    }
}
