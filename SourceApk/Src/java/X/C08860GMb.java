package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08860GMb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ InterfaceC01580Fub LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08860GMb(String str, ImageView imageView, InterfaceC01580Fub interfaceC01580Fub) {
        super(0);
        this.LL = str;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = interfaceC01580Fub;
    }

    public final Object invoke() {
        String str = this.LL;
        if (str != null) {
            ImageView imageView = this.LLJJIJI;
            final InterfaceC01580Fub interfaceC01580Fub = this.LLJJIJIIJIL;
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJII(imageView);
            r1.LJIIJ(new 0690() { // from class: X.0GHG
                public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                    InterfaceC01580Fub interfaceC01580Fub2 = interfaceC01580Fub;
                    if (interfaceC01580Fub2 != null) {
                        interfaceC01580Fub2.onComplete();
                    }
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    InterfaceC01580Fub interfaceC01580Fub2 = interfaceC01580Fub;
                    if (interfaceC01580Fub2 != null) {
                        interfaceC01580Fub2.onFailed(th);
                    }
                }
            });
        }
        return Unit.LIZ;
    }
}
