package X;

import android.view.View;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ENg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183051ENg {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1ENi] */
    public static final void LIZ(0NWd r2, final String str, final 04Ox r4, final Function1 function1) {
        final ?? r0 = new 0NXJ() { // from class: X.1ENi
            public final void LIZ(0NX9 r22) {
                function1.invoke(r22);
            }
        };
        r2.LLJJIJI.LJJI = new 0NXJ(str, r4, r0) { // from class: X.1ENh
            public final String LIZ;
            public final 04Ox LIZIZ;
            public final 0NXJ LIZJ;

            {
                this.LIZ = str;
                this.LIZIZ = r4;
                this.LIZJ = r0;
            }

            public final void LIZ(0NX9 r42) {
                0ICy.LIZIZ.LIZIZ(this.LIZ, this.LIZIZ);
                0NXJ r02 = this.LIZJ;
                if (r02 != null) {
                    r02.LIZ(r42);
                }
            }
        };
    }

    public static final void LIZIZ(0NWd r2, String str, 04Ox r4, final Function0 function0) {
        r2.LLJJIJI.LJJIFFI = new C183041ENf(str, r4, new 0S3t() { // from class: X.1ENj
            public final void onShow() {
                function0.invoke();
            }
        });
    }

    public static final void LIZJ(0NWd r1, final String str, boolean z, final View.OnClickListener onClickListener) {
        r1.LJIIIZ(new View.OnClickListener(str, onClickListener) { // from class: X.1EDZ
            public final String LL;
            public final View.OnClickListener LLJJIJI;

            {
                this.LL = str;
                this.LLJJIJI = onClickListener;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0ICy.LIZIZ.LJIIIIZZ(this.LL, C1EDX.CLICK_TOOLTIPS);
                View.OnClickListener onClickListener2 = this.LLJJIJI;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
            }
        }, z);
    }
}
