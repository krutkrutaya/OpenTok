package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17BI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17BI extends C17CU {
    public String LJJJLZIJ;
    public int LJJJZ;
    public int LJJL;
    public int LJJLI;
    public String LJJLIIIIJ;
    public C17BH LJJLIIIJ;
    public final 02zH LJJLIIIJILLIZJL;
    public final 02zH LJJLIIIJJI;
    public final 02zH LJJLIIIJJIZ;
    public final 02zH LJJLIIIJL;

    public C17BI(Context context, Bitmap bitmap, Bitmap bitmap2, Bitmap bitmap3, String str, C178K c178k) {
        super(context, bitmap, bitmap2, bitmap3, str, c178k);
        this.LJJJLZIJ = str;
        this.LJJJZ = 255;
        this.LJJL = 255;
        this.LJJLIIIJILLIZJL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 920));
        this.LJJLIIIJJI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 917));
        this.LJJLIIIJJIZ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 918));
        this.LJJLIIIJL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 919));
    }

    @Override // X.C17CU, X.C17CV
    public final void LIZLLL(Canvas canvas, Paint paint) {
        int i = this.LJJJZ;
        boolean z = true;
        if (i < 0 || i >= 256) {
            z = false;
        } else {
            canvas.saveLayerAlpha(0.0f, 0.0f, this.LIZIZ, this.LIZJ, i, 31);
        }
        super.LIZLLL(canvas, paint);
        if (z) {
            canvas.restore();
        }
    }

    @Override // X.C17CU
    public final int LJIIIIZZ() {
        return this.LJJLI;
    }

    @Override // X.C17CU
    public final int LJIIIZ() {
        return this.LJJL;
    }

    @Override // X.C17CU
    public final String LJIIL() {
        return this.LJJLIIIIJ;
    }

    @Override // X.C17CU
    public final String LJIILIIL() {
        return this.LJJJLZIJ;
    }
}
