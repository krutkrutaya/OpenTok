package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.ImageView;

/* renamed from: X.08UD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08UD {
    public static final void LIZ(Context context, ImageView imageView) {
        if (imageView == null || context == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773401;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        imageView.setImageDrawable(r1.LIZ(context));
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
        }
    }

    public static final C03CW LIZIZ(final Context context, final ImageView imageView) {
        if (imageView == null || context == null) {
            return null;
        }
        final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
        return (C03CW) C03D3.LJIL(new 06eq() { // from class: X.08UE
            public final void subscribe(InterfaceC541408c6<Drawable> interfaceC541408c6) {
                02xm.LIZ("PlayImageViewUtilsKt@8d4f.asyncLoadTuxIcon$1");
                try {
                    int i = iLIZJ;
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773401;
                    r1.LIZIZ = i;
                    r1.LIZJ = i;
                    interfaceC541408c6.onNext(r1.LIZ(context));
                    interfaceC541408c6.onComplete();
                } catch (Exception e) {
                    interfaceC541408c6.onError(e);
                }
                02xm.LIZIZ("PlayImageViewUtilsKt@8d4f.asyncLoadTuxIcon$1");
            }
        }).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.08UG
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("PlayImageViewUtilsKt@8d4f.asyncLoadTuxIcon$2");
                imageView.setImageDrawable((Drawable) obj);
                ImageView imageView2 = imageView;
                int i = iLIZJ;
                ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = i;
                }
                ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = i;
                }
                02xm.LIZIZ("PlayImageViewUtilsKt@8d4f.asyncLoadTuxIcon$2");
            }
        }, new C03C7() { // from class: X.08UK
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("PlayImageViewUtilsKt@8d4f.asyncLoadTuxIcon$3");
                C248503yQ.LJ((Throwable) obj);
                02xm.LIZIZ("PlayImageViewUtilsKt@8d4f.asyncLoadTuxIcon$3");
            }
        });
    }
}
