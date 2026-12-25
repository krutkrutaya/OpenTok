package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.text.style.ImageSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import java.text.BreakIterator;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17JV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17JV implements View.OnLayoutChangeListener {
    public final /* synthetic */ TuxTextView LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 14bg LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ Drawable LLJJJJJIL;

    public C17JV(TuxTextView tuxTextView, String str, boolean z, int i, int i2, 14bg r6, 03KJ<String> r7, Drawable drawable) {
        this.LL = tuxTextView;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = drawable;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        String strLIZIZ;
        CharSequence transformation;
        TransformationMethod transformationMethod = this.LL.getTransformationMethod();
        if (transformationMethod == null || (transformation = transformationMethod.getTransformation(this.LLJJIJI, this.LL)) == null || (strLIZIZ = transformation.toString()) == null) {
            strLIZIZ = this.LLJJIJI;
        }
        int compoundPaddingLeft = (((i3 - i) - this.LL.getCompoundPaddingLeft()) - this.LL.getCompoundPaddingRight()) - (this.LLJJIJIIJIL ? this.LLJJIJIL + this.LLJJJ : 0);
        if (compoundPaddingLeft < 0) {
            compoundPaddingLeft = 0;
        }
        14bg r1 = this.LLJJJIL;
        TextPaint paint = this.LL.getPaint();
        float f = compoundPaddingLeft;
        r1.getClass();
        if (paint.measureText(strLIZIZ) > f) {
            float fMeasureText = paint.measureText("...");
            if (fMeasureText > f) {
                strLIZIZ = "";
            } else {
                final 03KK r3 = new 03KK();
                r3.element = strLIZIZ.length();
                TextUtils.ellipsize(strLIZIZ, paint, (f - fMeasureText) + paint.measureText("…"), TextUtils.TruncateAt.END, false, new TextUtils.EllipsizeCallback() { // from class: X.17JW
                    @Override // android.text.TextUtils.EllipsizeCallback
                    public final void ellipsized(int i9, int i10) {
                        if (i10 > i9) {
                            r3.element = i9;
                        }
                    }
                });
                BreakIterator characterInstance = BreakIterator.getCharacterInstance(Locale.ROOT);
                characterInstance.setText(strLIZIZ);
                if (!characterInstance.isBoundary(r3.element)) {
                    int iPreceding = characterInstance.preceding(r3.element);
                    if (iPreceding < 0) {
                        iPreceding = 0;
                    }
                    r3.element = iPreceding;
                }
                while (r3.element > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ.substring(0, r3.element));
                    sbLIZ.append("...");
                    if (paint.measureText(02y4.LIZIZ(sbLIZ)) <= f) {
                        break;
                    }
                    int iPreceding2 = characterInstance.preceding(r3.element);
                    if (iPreceding2 < 0) {
                        iPreceding2 = 0;
                    }
                    r3.element = iPreceding2;
                }
                for (int iFollowing = characterInstance.following(r3.element); iFollowing != -1; iFollowing = characterInstance.next()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ.substring(0, iFollowing));
                    sbLIZ2.append("...");
                    if (paint.measureText(02y4.LIZIZ(sbLIZ2)) > f) {
                        break;
                    }
                    r3.element = iFollowing;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ.substring(0, r3.element));
                sbLIZ3.append("...");
                strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            }
        }
        if (Intrinsics.LJI(strLIZIZ, this.LLJJJJ.element)) {
            return;
        }
        this.LLJJJJ.element = strLIZIZ;
        TuxTextView tuxTextView = this.LL;
        if (this.LLJJJJJIL != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLIZIZ);
            int i9 = this.LLJJJ;
            final Drawable drawable = this.LLJJJJJIL;
            spannableStringBuilder.append((CharSequence) " ￼");
            try {
                spannableStringBuilder.setSpan(new 14sS(i9), spannableStringBuilder.length() - 2, spannableStringBuilder.length() - 1, 33);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new ImageSpan(drawable) { // from class: X.17HN
                    @Override // android.text.style.DynamicDrawableSpan, android.text.style.ReplacementSpan
                    public final void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f2, int i12, int i13, int i14, Paint paint2) {
                        Drawable drawable2 = getDrawable();
                        int iSave = canvas.save();
                        canvas.translate(f2, ((i12 + i14) - drawable2.getBounds().height()) / 2.0f);
                        drawable2.draw(canvas);
                        canvas.restoreToCount(iSave);
                    }
                }, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
            } catch (Throwable unused2) {
            }
            strLIZIZ = spannableStringBuilder;
        }
        tuxTextView.setText(strLIZIZ);
    }
}
