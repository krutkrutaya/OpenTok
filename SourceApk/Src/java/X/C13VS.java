package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13VS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13VS implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    public C13VS(int i, View view, String str, String str2, 0NaA r5) {
        this.LL = view;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = r5;
    }

    public final void LIZ() {
        C07eU c07eU = new C07eU(this.LL);
        c07eU.LIZ.LIZIZ = 0;
        c07eU.LJIIJJI(this.LLJJIJI);
        C327607es c327607es = c07eU.LIZ;
        c327607es.LIZLLL = 2;
        c327607es.LJI = this.LLJJIJIIJIL;
        final Function0 function0 = this.LLJJJ;
        c327607es.LJIIIIZZ = new View.OnClickListener() { // from class: X.13VT
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Function0<Unit> function02 = function0;
                if (function02 != null) {
                    function02.invoke();
                }
            }
        };
        c07eU.LJI(2131886964);
        c07eU.LIZIZ(this.LLJJIJIL);
        c07eU.LJIIIIZZ(true);
        c07eU.LJII(true);
        c07eU.LJ(3000L);
        c07eU.LIZ(false);
        c07eU.LJIIL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcProductAddViewUtils@6d00.showButtonClickedTips$$inlined$runOnMainThreadImmediate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcProductAddViewUtils@6d00.showButtonClickedTips$$inlined$runOnMainThreadImmediate$1");
        }
        02xm.LIZIZ("EcProductAddViewUtils@6d00.showButtonClickedTips$$inlined$runOnMainThreadImmediate$1");
    }
}
