package X;

import android.text.TextUtils;
import java.util.Comparator;
import java.util.List;
import java.util.Set;

/* renamed from: X.09IY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09IY {
    public final C086E LIZ;
    public String LIZLLL;
    public final 051O LIZIZ = new 051O("CallNodeProcessor");
    public final C02zH LIZJ = C02zF.LIZJ(new C736409Ia());
    public final RunnableC736509Ib LJ = new RunnableC736509Ib(this);

    public C09IY(C086E c086e) {
        this.LIZ = c086e;
    }

    public final void LIZ(C736709Id c736709Id) {
        this.LIZLLL = c736709Id.LLJJIJI;
        if (c736709Id.LL <= -1 || !LIZIZ().add(c736709Id)) {
            return;
        }
        List listLLD = C03SI.LLD(new Comparator() { // from class: X.09Ie
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C736709Id) t).LL), Integer.valueOf(((C736709Id) t2).LL));
            }
        }, LIZIZ());
        LIZIZ().clear();
        LIZIZ().addAll(listLLD);
        if (LIZIZ().isEmpty()) {
            this.LIZIZ.LJIIL(new 0WSI());
            return;
        }
        C736709Id c736709Id2 = (C736709Id) C03SI.LJJLIIIJLLLLLLLZ(LIZIZ());
        if (1 == c736709Id2.LL && TextUtils.equals(this.LIZLLL, c736709Id2.LLJJIJI)) {
            for (C736709Id c736709Id3 : LIZIZ()) {
                if (c736709Id3.LL == 0 && TextUtils.equals(this.LIZLLL, c736709Id3.LLJJIJI)) {
                    C03U7.LIZJ().removeCallbacks(this.LJ);
                    this.LJ.run();
                    return;
                }
            }
            00fM.LJJLJ(C03U7.LIZJ(), this.LJ);
        }
    }

    public final Set<C736709Id> LIZIZ() {
        return (Set) this.LIZJ.getValue();
    }
}
