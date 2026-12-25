package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;

/* renamed from: X.0yL7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C0yL7 implements 068z {
    public final /* synthetic */ 068z LL;
    public final /* synthetic */ 09Z1 LLJJIJI;
    public final /* synthetic */ 039s LLJJIJIIJIL;

    public C0yL7(039s r1, 068z r2, 09Z1 r3) {
        this.LLJJIJIIJIL = r1;
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        this.LLJJIJIIJIL.LLJL = true;
        this.LL.Db(uri, view, r7, animatable);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        05YA.LIZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onComplete", 02y4.LIZIZ(sbLIZ));
    }

    public final void Id(Uri uri, View view, Throwable th) {
        this.LL.Id(uri, view, th);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        sbLIZ.append("  throwable: ");
        sbLIZ.append(th);
        05YA.LIZLLL(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onFailed", 02y4.LIZIZ(sbLIZ));
    }

    public final void cb(Uri uri, View view) {
        this.LL.cb(uri, view);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        05YA.LJIIIIZZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onStart", 02y4.LIZIZ(sbLIZ));
    }

    public final void ra(Uri uri, Throwable th) {
        this.LL.ra(uri, th);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        sbLIZ.append("  throwable: ");
        sbLIZ.append(th);
        05YA.LIZLLL(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onIntermediateImageFailed", 02y4.LIZIZ(sbLIZ));
    }

    public final void sg(Uri uri, 0BUC r6) {
        this.LL.sg(uri, r6);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        05YA.LJIIIIZZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onIntermediateImageSet", 02y4.LIZIZ(sbLIZ));
    }

    public final void wf(Uri uri) {
        this.LL.wf(uri);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uri :");
        sbLIZ.append(uri);
        05YA.LJIIIIZZ(this.LLJJIJI.hashCode(), "SmartCircleImageView", "onRelease", 02y4.LIZIZ(sbLIZ));
    }
}
