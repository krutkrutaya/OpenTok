package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159191DTm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ File LL;
    public final /* synthetic */ ImageView LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Fub LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159191DTm(02xh r2, ImageView imageView, String str, 0Fub r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        File file = this.LL;
        if (file != null) {
            ImageView imageView = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            final 0Fub r2 = this.LLJJIJIL;
            0961 r1 = 09SS.LJI(file);
            r1.LJJII(imageView);
            r1.LIZLLL(str);
            r1.LJIIJ(new AnonymousClass0690() { // from class: X.1DTn
                @Override // X.InterfaceC0859068z
                public final void Db(Uri uri, View view, 0BUC r4, Animatable animatable) {
                    0Fub r0 = r2;
                    if (r0 != null) {
                        r0.onComplete();
                    }
                }

                @Override // X.InterfaceC0859068z
                public final void Id(Uri uri, View view, Throwable th) {
                    0Fub r0 = r2;
                    if (r0 != null) {
                        r0.onFailed(th);
                    }
                }
            });
        }
        return Unit.LIZ;
    }
}
