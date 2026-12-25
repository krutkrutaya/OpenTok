package X;

import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* renamed from: X.1C8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128171C8e implements 00fD {
    public final /* synthetic */ PanelStateViewModel LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C128171C8e(PanelStateViewModel panelStateViewModel, int i, int i2) {
        this.LIZ = panelStateViewModel;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final void LIZ(01iu r7, boolean z, float f, float f2) {
        Object value;
        0LEl r1;
        if (z) {
            return;
        }
        03gj r5 = this.LIZ.LLJJJJ;
        int i = this.LIZIZ;
        int i2 = this.LIZJ;
        do {
            value = r5.getValue();
            r1 = 0LEl.LL;
            value.getClass();
        } while (!r5.compareAndSet(value, C43980Ogq.LIZ(r1, i, i, i2, 1.0f)));
    }
}
