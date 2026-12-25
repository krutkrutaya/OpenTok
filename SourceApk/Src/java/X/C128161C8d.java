package X;

import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* renamed from: X.1C8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128161C8d implements 00fD {
    public final /* synthetic */ PanelStateViewModel LIZ;
    public final /* synthetic */ 0LDc LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C128161C8d(PanelStateViewModel panelStateViewModel, 0LDf r2, int i, int i2) {
        this.LIZ = panelStateViewModel;
        this.LIZIZ = r2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final void LIZ(01iu r7, boolean z, float f, float f2) {
        Object value;
        if (z) {
            return;
        }
        03gj r5 = this.LIZ.LLJJJJ;
        0LDc r4 = this.LIZIZ;
        int i = this.LIZJ;
        int i2 = this.LIZLLL;
        do {
            value = r5.getValue();
            value.getClass();
        } while (!r5.compareAndSet(value, C43980Ogq.LIZ(r4, i, i, i2, 1.0f)));
    }
}
