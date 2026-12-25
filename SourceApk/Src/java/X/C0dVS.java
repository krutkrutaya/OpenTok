package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModePanelControlShadowAssem;

/* renamed from: X.0DVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVS implements View.OnLayoutChangeListener {
    public final /* synthetic */ PhotoModePanelControlShadowAssem LL;

    public C0DVS(PhotoModePanelControlShadowAssem photoModePanelControlShadowAssem) {
        this.LL = photoModePanelControlShadowAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view == null) {
            return;
        }
        this.LL.Xs();
    }
}
