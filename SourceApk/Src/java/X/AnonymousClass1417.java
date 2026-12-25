package X;

import Y.ACallableS227S0200000_29_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;

/* renamed from: X.1417, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1417 implements 0BUz {
    public final int LIZ;
    public final View LIZIZ;
    public final ImageView LIZJ;
    public final Context LIZLLL;

    public AnonymousClass1417(ViewStub viewStub, int i) {
        ImageView imageView;
        this.LIZ = i;
        this.LIZLLL = viewStub.getContext();
        if (this.LIZIZ == null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LIZIZ = viewLJLJLLL;
            if (viewLJLJLLL != null) {
                00fM.LJLLILLLL(8, viewLJLJLLL);
                imageView = (ImageView) viewLJLJLLL.findViewById(2131395240);
            } else {
                imageView = null;
            }
            this.LIZJ = imageView;
        }
    }

    public final void LIZ(int i, int i2, int i3) {
        if (LIZLLL(i, i2, i3)) {
            View view = this.LIZIZ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            int i4 = C076403Sb.LIZ;
            return;
        }
        View view2 = this.LIZIZ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        int i5 = C076403Sb.LIZ;
    }

    public final void LIZIZ(int i, int i2, ImageUrlModel imageUrlModel) {
        LIZJ(i, i2, 0, imageUrlModel);
    }

    public final void LIZJ(int i, int i2, int i3, ImageUrlModel imageUrlModel) {
        View view;
        View view2;
        View view3 = this.LIZIZ;
        if (view3 != null && view3.getVisibility() == 8 && (view2 = this.LIZIZ) != null) {
            00fM.LJLLILLLL(0, view2);
        }
        if (!LIZLLL(i, i2, i3) && (view = this.LIZIZ) != null) {
            00fM.LJLLILLLL(8, view);
        }
        AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(imageUrlModel);
        anonymousClass0961LJII.LIZLLL("tablet_gradient_bg_load_bitmap");
        anonymousClass0961LJII.LJJIIJ(new 0Ayz() { // from class: X.1416
            public final void LIZ(Bitmap bitmap) {
                010Q.LIZJ(new ACallableS227S0200000_29_I1(bitmap, this.LL, 1)).LJ(new C1908315Mm(this.LL, 19), 010Q.LJIIIIZZ, (010K) null);
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
            }

            public final void onProgress(float f) {
            }
        });
    }

    public final boolean LIZLLL(int i, int i2, int i3) {
        boolean z = 04AQ.LIZJ(this.LIZLLL, (Configuration) null).LJFF && ((double) i) < ((double) i2) * 1.77d;
        if (!04AQ.LIZJ(this.LIZLLL, (Configuration) null).LJFF && i < i2) {
            z = true;
        }
        Context context = this.LIZLLL;
        return z && (i3 + 60 <= (context != null ? 05ha.LIZIZ(context) : 0));
    }
}
