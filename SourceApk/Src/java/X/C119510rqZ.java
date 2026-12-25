package X;

import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rqZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119510rqZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C114910rhp LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119510rqZ(C114910rhp c114910rhp, int i, boolean z) {
        super(0);
        this.LL = c114910rhp;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        final C119530rqb c119530rqb;
        C114910rhp c114910rhp = this.LL;
        if (!c114910rhp.LJFF && (c119530rqb = c114910rhp.LIZJ) != null) {
            final int i = this.LLJJIJI;
            final boolean z = this.LLJJIJIIJIL;
            if (!c119530rqb.LJIIIIZZ) {
                c119530rqb.LIZIZ();
                ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0rqc
                    /* JADX WARN: Removed duplicated region for block: B:50:0x0115  */
                    /* JADX WARN: Removed duplicated region for block: B:51:0x0117  */
                    /* JADX WARN: Removed duplicated region for block: B:54:0x011d  */
                    /* JADX WARN: Removed duplicated region for block: B:56:0x0139  */
                    /* JADX WARN: Removed duplicated region for block: B:57:0x013b  */
                    /* JADX WARN: Removed duplicated region for block: B:58:0x013d  */
                    /* JADX WARN: Removed duplicated region for block: B:59:0x0140  */
                    /* JADX WARN: Removed duplicated region for block: B:60:0x0143  */
                    @Override // android.view.ViewTreeObserver.OnPreDrawListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean onPreDraw() {
                        /*
                            Method dump skipped, instructions count: 346
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnPreDrawListenerC119540rqc.onPreDraw():boolean");
                    }
                };
                c119530rqb.LJI = onPreDrawListener;
                00fM.x3(c119530rqb.LIZ.getViewTreeObserver(), onPreDrawListener);
                c119530rqb.LIZJ.requestLayout();
            }
        }
        return Unit.LIZ;
    }
}
