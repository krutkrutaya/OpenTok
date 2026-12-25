package X;

import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* renamed from: X.1C8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128141C8b implements 00fE {
    public final /* synthetic */ PanelStateViewModel LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C128141C8b(PanelStateViewModel panelStateViewModel, int i, int i2) {
        this.LIZ = panelStateViewModel;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final void LIZ(float f, float f2) {
        Object value;
        0LEl r2;
        int i;
        03gj r6 = this.LIZ.LLJJJJ;
        int i2 = this.LIZIZ;
        int i3 = this.LIZJ;
        do {
            value = r6.getValue();
            r2 = 0LEl.LL;
            i = (int) f;
            if (i < 0) {
                i = 0;
            }
            value.getClass();
        } while (!r6.compareAndSet(value, C43980Ogq.LIZ(r2, i, i2, i3, 1.0f)));
    }
}
