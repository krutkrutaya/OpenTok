package X;

import android.graphics.Bitmap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCR extends 02zD implements Function1<C0wCS, C0wCS> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wCR(int i, int i2, boolean z, boolean z2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final Object invoke(Object obj) {
        C0wCS c0wCS = (C0wCS) obj;
        c0wCS.LJIIL = true;
        c0wCS.LJIILIIL = Bitmap.Config.ARGB_8888;
        c0wCS.LIZLLL = this.LL;
        c0wCS.LIZJ = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        c0wCS.LJI = z;
        if (!z) {
            c0wCS.LJIIIIZZ = this.LLJJIJIL;
            c0wCS.LJI = false;
            c0wCS.LJIIIZ = true;
            c0wCS.LIZ();
        }
        return c0wCS;
    }
}
