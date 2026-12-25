package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopeInfoModel4FE;
import com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget;
import com.bytedance.android.livesdk.livesetting.redenvelope.PortalPushIntoUIUpdate;
import com.bytedance.android.widget.Widget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.envelope.widget.RedEnvelopeWidget$addPortalShortCutWithLottie$2$4", f = "RedEnvelopeWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a00 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RedEnvelopeWidget LL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJI;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<01de> LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ RedEnvelopeInfoModel4FE LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Uri LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a00(RedEnvelopeWidget redEnvelopeWidget, 03KJ<Bitmap> r3, 03KJ<Bitmap> r4, 03KJ<String> r5, 03KJ<01de> r6, 05Kr r7, String str, RedEnvelopeInfoModel4FE redEnvelopeInfoModel4FE, boolean z, Uri uri, String str2, 03z4<? super C0a00> r13) {
        super(2, r13);
        this.LL = redEnvelopeWidget;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = str;
        this.LLJJJJJIL = redEnvelopeInfoModel4FE;
        this.LLJJJJLIIL = z;
        this.LLJJL = uri;
        this.LLJJLIIIJLLLLLLLZ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C0a00(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        final Bitmap bitmapCreateBitmap;
        final Bitmap bitmapCreateBitmap2;
        02xm.LIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (((Widget) this.LL).context == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$4");
            return unit;
        }
        Bitmap bitmap = (Bitmap) this.LLJJIJI.element;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int width2 = bitmap.getWidth() < bitmap.getHeight() ? bitmap.getWidth() : bitmap.getHeight();
            float f = 192 / width2;
            Matrix matrix = new Matrix();
            matrix.postScale(f, f);
            bitmapCreateBitmap = Bitmap.createBitmap(bitmap, (width - width2) / 2, (height - width2) / 2, width2, width2, matrix, true);
        } else {
            bitmapCreateBitmap = null;
        }
        RedEnvelopeWidget redEnvelopeWidget = this.LL;
        Bitmap bitmap2 = (Bitmap) this.LLJJIJIIJIL.element;
        String str = (String) this.LLJJIJIL.element;
        redEnvelopeWidget.getClass();
        if (bitmap2 != null) {
            int width3 = bitmap2.getWidth() < bitmap2.getHeight() ? bitmap2.getWidth() : bitmap2.getHeight();
            Paint paint = new Paint();
            paint.setAntiAlias(true);
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(width3, width3, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap3);
            float f2 = width3 / 2.0f;
            canvas.drawCircle(f2, f2, f2, paint);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            canvas.drawBitmap(bitmap2, bitmap2.getWidth() < bitmap2.getHeight() ? 0.0f : (bitmap2.getWidth() - bitmap2.getHeight()) / 2.0f, bitmap2.getWidth() < bitmap2.getHeight() ? (bitmap2.getHeight() - bitmap2.getWidth()) / 2.0f : 0.0f, paint);
            View viewXe = 00fM.xe(2131569410, 00fM.gf(((Widget) redEnvelopeWidget).context), (ViewGroup) null, false);
            AppCompatImageView appCompatImageViewFindViewById = viewXe.findViewById(2131387235);
            030i r12 = viewXe.findViewById(2131387236);
            if (r12 != null) {
                if (str.length() <= 7) {
                    r12.setTextSize(0, 33.0f);
                } else {
                    r12.setTextSize(0, 27.0f);
                }
                r12.setTypeface(0SBG.LIZJ(r12.getTextSize(), 500, r12.getContext()));
                r12.setText(str);
            }
            viewXe.measure(View.MeasureSpec.makeMeasureSpec(192, 1073741824), View.MeasureSpec.makeMeasureSpec(48, 1073741824));
            viewXe.layout(0, 0, viewXe.getMeasuredWidth(), viewXe.getMeasuredHeight());
            appCompatImageViewFindViewById.setImageBitmap(bitmapCreateBitmap3);
            bitmapCreateBitmap2 = Bitmap.createBitmap(viewXe.getWidth(), viewXe.getHeight(), Bitmap.Config.ARGB_8888);
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap2), viewXe);
        } else {
            bitmapCreateBitmap2 = null;
        }
        RedEnvelopeWidget redEnvelopeWidget2 = this.LL;
        View viewXe2 = 00fM.xe(2131569408, 00fM.gf(((Widget) redEnvelopeWidget2).context), (ViewGroup) null, false);
        ((TextView) viewXe2.findViewById(2131387233)).setText(((Widget) redEnvelopeWidget2).context.getString(2131847052));
        viewXe2.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(42, 1073741824));
        viewXe2.layout(0, 0, viewXe2.getMeasuredWidth(), viewXe2.getMeasuredHeight());
        final Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(viewXe2.getWidth(), viewXe2.getHeight(), Bitmap.Config.ARGB_8888);
        0q3r.LIZIZ(new Canvas(bitmapCreateBitmap4), viewXe2);
        final 03KJ<01de> r4 = this.LLJJJ;
        ((01de) r4.element).addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0a0A
            public final void LIZ(00Qx r42) {
                Bitmap bitmap3 = bitmapCreateBitmap;
                if (bitmap3 != null) {
                    03KJ<01de> r1 = r4;
                    if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
                        ((01de) r1.element).updateBitmap("image_2", bitmap3);
                    } else {
                        ((01de) r1.element).updateBitmap("preview_image", bitmap3);
                    }
                }
                Bitmap bitmap4 = bitmapCreateBitmap2;
                if (bitmap4 != null) {
                    03KJ<01de> r13 = r4;
                    if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
                        ((01de) r13.element).updateBitmap("image_1", bitmap4);
                    } else {
                        ((01de) r13.element).updateBitmap("preview_text", bitmap4);
                    }
                }
                Bitmap bitmap5 = bitmapCreateBitmap4;
                if (bitmap5 != null) {
                    03KJ<01de> r14 = r4;
                    if (PortalPushIntoUIUpdate.INSTANCE.getValue()) {
                        ((01de) r14.element).updateBitmap("image_0", bitmap5);
                    } else {
                        ((01de) r14.element).updateBitmap("label", bitmap5);
                    }
                }
            }
        });
        C74040YhQ.LIZIZ(this.LLJJJIL.element ? 0 : -1, this.LLJJJJ, this.LLJJJJJIL.envelopList, Boolean.valueOf(this.LLJJJJLIIL), null, this.LL.LLJJJ);
        this.LL.N(this.LLJJL, (01de) this.LLJJJ.element, this.LLJJLIIIJLLLLLLLZ);
        this.LL.O();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RedEnvelopeWidget@65b2.addPortalShortCutWithLottie$2$4");
        return unit2;
    }
}
