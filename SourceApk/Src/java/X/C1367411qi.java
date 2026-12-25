package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.PoiData;
import java.lang.ref.SoftReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11qi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1367411qi {
    public final Context LIZ;
    public final View LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final ImageView LJ;
    public final 0cfZ LJFF;

    public C1367411qi(Context context) {
        this.LIZ = context;
        C1381911t3.LIZ().LIZLLL();
        View viewXe = 00fM.xe(2131564471, 00fM.gf(context), new FrameLayout(context), false);
        this.LIZIZ = viewXe;
        this.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
        this.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(36));
        this.LJ = (ImageView) viewXe.findViewById(2131386153);
        this.LJFF = viewXe.findViewById(2131386155);
    }

    public static 01jV LIZIZ(Context context, Bitmap bitmap) {
        Resources resources = context.getResources();
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i = width >= height ? height : width;
        01jV r0 = new 01jV(resources, Bitmap.createBitmap(bitmap, (width - i) / 2, (height - i) / 2, i, i));
        r0.LIZIZ();
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(PoiData poiData, Function1<? super View, Unit> function1) {
        Bitmap bitmapCreateBitmap;
        00h6 r0;
        00X3<String, SoftReference<00h6>> r6 = C1367611qk.LIZ;
        SoftReference softReference = (SoftReference) r6.LIZJ("default");
        if (softReference != null && (r0 = (00h6) softReference.get()) != null) {
            LIZJ(poiData, r0, function1);
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774458;
        r1.LIZLLL = -1;
        int i = this.LIZLLL;
        r1.LIZIZ = i;
        r1.LIZJ = i;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(this.LIZ);
        08hw r2 = new 08hw();
        int i2 = this.LIZJ;
        r2.LJII = i2;
        r2.LJI = i2;
        r2.LIZ = Integer.valueOf(ColorProtector.parseColor("#00C39B"));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(this.LIZ));
        if (layerDrawableLJIILIIL instanceof BitmapDrawable) {
            bitmapCreateBitmap = ((BitmapDrawable) layerDrawableLJIILIIL).getBitmap();
        } else {
            bitmapCreateBitmap = Bitmap.createBitmap(layerDrawableLJIILIIL.getIntrinsicWidth() > 0 ? layerDrawableLJIILIIL.getIntrinsicWidth() : 1, layerDrawableLJIILIIL.getIntrinsicHeight() > 0 ? layerDrawableLJIILIIL.getIntrinsicHeight() : 1, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            layerDrawableLJIILIIL.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            layerDrawableLJIILIIL.draw(canvas);
        }
        01jV r12 = LIZIZ(this.LIZ, bitmapCreateBitmap);
        r6.LIZLLL("default", new SoftReference(r12));
        LIZJ(poiData, r12, function1);
    }

    public final void LIZJ(PoiData poiData, 00h6 r4, Function1<? super View, Unit> function1) {
        this.LJ.setImageDrawable(r4);
        this.LJFF.setText(poiData.name);
        function1.invoke(this.LIZIZ);
    }
}
