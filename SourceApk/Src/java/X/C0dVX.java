package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModePanelControlShadowAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DVX extends 02zD implements Function0<View.OnLayoutChangeListener> {
    public final /* synthetic */ PhotoModePanelControlShadowAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DVX(PhotoModePanelControlShadowAssem photoModePanelControlShadowAssem) {
        super(0);
        this.LL = photoModePanelControlShadowAssem;
    }

    public final Object invoke() {
        final PhotoModePanelControlShadowAssem photoModePanelControlShadowAssem = this.LL;
        return new View.OnLayoutChangeListener() { // from class: X.1bMi
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                if (view == null) {
                    return;
                }
                photoModePanelControlShadowAssem.Ys();
            }
        };
    }
}
