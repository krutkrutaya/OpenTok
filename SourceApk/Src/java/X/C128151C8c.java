package X;

import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;

/* renamed from: X.1C8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C128151C8c implements 00fE {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ float LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ PanelStateViewModel LIZLLL;
    public final /* synthetic */ 0LDc LJ;

    public C128151C8c(int i, float f, int i2, PanelStateViewModel panelStateViewModel, 0LDf r5) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = i2;
        this.LIZLLL = panelStateViewModel;
        this.LJ = r5;
    }

    public final void LIZ(float f, float f2) {
        Object value;
        int iLJFF = 03K8.LJFF((int) f, 0, this.LIZ);
        float f3 = this.LIZIZ;
        float fLJ = f3 == 0.0f ? 1.0f : 03K8.LJ((f - this.LIZJ) / f3, 0.0f, 1.0f);
        03gj r4 = this.LIZLLL.LLJJJJ;
        0LDc r3 = this.LJ;
        int i = this.LIZJ;
        do {
            value = r4.getValue();
            value.getClass();
        } while (!r4.compareAndSet(value, C43980Ogq.LIZ(r3, iLJFF, iLJFF, i, fLJ)));
    }
}
