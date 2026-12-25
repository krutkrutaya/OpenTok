package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.commercialize.model.AutoData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0m9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9P extends C02zD implements Function1<ImageView, Unit> {
    public final /* synthetic */ AutoData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m9P(AutoData autoData) {
        super(1);
        this.LL = autoData;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ImageView imageView) {
        ImageView imageView2 = imageView;
        String imageUrl = this.LL.getImageUrl();
        if (C081203Tx.LIZ(imageUrl) && imageUrl != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(144)), 05Bb.LIZJ(04BV.LIZIZ(144)));
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.gravity = 1;
            00fM.a6(imageView2, layoutParams);
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(imageUrl);
            anonymousClass0961LJIIIIZZ.LJJII(imageView2);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(144));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(144));
            anonymousClass0961LJIIIIZZ.LJIIIIZZ = iLIZJ;
            anonymousClass0961LJIIIIZZ.LJIIIZ = iLIZJ2;
            anonymousClass0961LJIIIIZZ.LJIL = Bitmap.Config.ARGB_8888;
            anonymousClass0961LJIIIIZZ.LJIIJ(new 0690() { // from class: X.0m9g
                public final void Db(Uri uri, View view, 0BUC r3, Animatable animatable) {
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    String message;
                    if (th == null || (message = th.getMessage()) == null) {
                        message = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C346707ln.LJ("AutoAdIntroUtils", message);
                }
            });
        }
        return Unit.LIZ;
    }
}
