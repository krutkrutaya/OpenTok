package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpShopHeaderRender;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C187880c3o extends 03Js implements Function1<ImageView, Integer> {
    public C187880c3o(PdpShopHeaderRender pdpShopHeaderRender) {
        super(1, pdpShopHeaderRender, PdpShopHeaderRender.class, "extractDominantColorFromDrawable", "extractDominantColorFromDrawable(Landroid/widget/ImageView;)I", 0);
    }

    public final Object invoke(Object obj) {
        Drawable drawableNewDrawable;
        Drawable drawableMutate;
        ((02zp) this).receiver.getClass();
        Drawable drawable = ((ImageView) obj).getDrawable();
        int iLIZ = 0;
        if (drawable != null && !(drawable instanceof ColorDrawable)) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null && (drawableNewDrawable = constantState.newDrawable()) != null && (drawableMutate = drawableNewDrawable.mutate()) != null) {
                drawable = drawableMutate;
            }
            Rect rect = new Rect(drawable.getBounds());
            Integer numValueOf = Integer.valueOf(drawable.getIntrinsicWidth());
            if (!(numValueOf.intValue() > 0)) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 100;
            Integer numValueOf2 = Integer.valueOf(drawable.getIntrinsicHeight());
            Integer num = numValueOf2.intValue() > 0 ? numValueOf2 : null;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, num != null ? num.intValue() : 100, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            try {
                drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
                drawable.draw(canvas);
                iLIZ = C187890c3p.LIZ(bitmapCreateBitmap);
                drawable.setBounds(rect);
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
            } catch (Exception unused) {
                drawable.setBounds(rect);
                00fM.LJJJ(bitmapCreateBitmap);
            } catch (Throwable th) {
                drawable.setBounds(rect);
                00fM.LJJJ(bitmapCreateBitmap);
                throw th;
            }
        }
        return Integer.valueOf(iLIZ);
    }
}
