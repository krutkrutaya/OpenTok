package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.bytedance.android.livesdk.model.EdgeInsets;
import com.bytedance.android.livesdk.model.ImageBackground;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SizeSpec;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i8v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183560i8v {
    public static final /* synthetic */ int LIZ = 0;

    public static 03CW LIZ(final ImageView imageView, ImageBackground imageBackground, final RichTextStyle richTextStyle, 03Bu r15, final String str, final Function0 function0) {
        ImageContent imageContent;
        final boolean z;
        final ImageView.ScaleType scaleTypeLIZ;
        String strLIZIZ;
        if (r15 != null && (!r15.isDisposed())) {
            r15.dispose();
        }
        if (imageBackground != null) {
            imageContent = imageBackground.image;
            if (imageContent != null && C0i3C.LIZ(imageContent.image)) {
                final EdgeInsets edgeInsets = imageBackground.capInsets;
                if (edgeInsets == null || (edgeInsets.top <= 0.0f && edgeInsets.right <= 0.0f && edgeInsets.bottom <= 0.0f && edgeInsets.left <= 0.0f)) {
                    z = false;
                    scaleTypeLIZ = C0i9Y.LIZ(imageContent.fillMode);
                } else {
                    z = true;
                    scaleTypeLIZ = ImageView.ScaleType.FIT_XY;
                }
                imageView.setScaleType(scaleTypeLIZ);
                final int iLIZ = C183580i8x.LIZ(imageContent.imageWidth, richTextStyle);
                final int iLIZ2 = C183580i8x.LIZ(imageContent.imageHeight, richTextStyle);
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                sb.append(" mode=");
                sb.append(z ? "cap_insets" : "fill_mode");
                sb.append(", fill_mode=");
                sb.append(imageContent.fillMode);
                sb.append(" (");
                sb.append(z ? "IGNORED" : "honored");
                sb.append(") -> scaleType=");
                sb.append(scaleTypeLIZ);
                sb.append("; image_width=(mode=");
                SizeSpec sizeSpec = imageContent.imageWidth;
                sb.append(sizeSpec != null ? Integer.valueOf(sizeSpec.mode) : null);
                sb.append(", value=");
                SizeSpec sizeSpec2 = imageContent.imageWidth;
                sb.append(sizeSpec2 != null ? Float.valueOf(sizeSpec2.value) : null);
                sb.append(") -> targetW=");
                sb.append(iLIZ);
                sb.append("px; image_height=(mode=");
                SizeSpec sizeSpec3 = imageContent.imageHeight;
                sb.append(sizeSpec3 != null ? Integer.valueOf(sizeSpec3.mode) : null);
                sb.append(", value=");
                SizeSpec sizeSpec4 = imageContent.imageHeight;
                sb.append(sizeSpec4 != null ? Float.valueOf(sizeSpec4.value) : null);
                sb.append(") -> targetH=");
                sb.append(iLIZ2);
                sb.append("px; capInsets=");
                if (edgeInsets == null) {
                    strLIZIZ = "null";
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("(t=");
                    sbLIZ.append(edgeInsets.top);
                    sbLIZ.append(", r=");
                    sbLIZ.append(edgeInsets.right);
                    sbLIZ.append(", b=");
                    sbLIZ.append(edgeInsets.bottom);
                    sbLIZ.append(", l=");
                    sbLIZ.append(edgeInsets.left);
                    sbLIZ.append(", mode=");
                    sbLIZ.append(edgeInsets.mode);
                    sbLIZ.append(')');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                sb.append(strLIZIZ);
                C185210iFe.LIZ(sb.toString());
                return C0L6D.LJFF(imageContent.image).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0i8w
                    public final void accept(Object obj) {
                        EdgeInsets edgeInsets2;
                        02xm.LIZ("ImageBackgroundRenderer@560f.render$2");
                        Bitmap bitmap = (Bitmap) obj;
                        final Bitmap bitmapCreateScaledBitmap = (iLIZ <= 0 || iLIZ2 <= 0 || (bitmap.getWidth() == iLIZ && bitmap.getHeight() == iLIZ2)) ? bitmap : Bitmap.createScaledBitmap(bitmap, iLIZ, iLIZ2, true);
                        if (!z || (edgeInsets2 = edgeInsets) == null) {
                            imageView.setImageBitmap(bitmapCreateScaledBitmap);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str);
                            sbLIZ2.append(" fill_mode loaded src=");
                            sbLIZ2.append(bitmap.getWidth());
                            sbLIZ2.append('x');
                            sbLIZ2.append(bitmap.getHeight());
                            sbLIZ2.append(" -> rendered=");
                            sbLIZ2.append(bitmapCreateScaledBitmap.getWidth());
                            sbLIZ2.append('x');
                            sbLIZ2.append(bitmapCreateScaledBitmap.getHeight());
                            sbLIZ2.append("px (scaleType=");
                            sbLIZ2.append(scaleTypeLIZ);
                            sbLIZ2.append(')');
                            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ2));
                        } else {
                            RichTextStyle richTextStyle2 = richTextStyle;
                            int i = edgeInsets2.mode;
                            int iLIZIZ = C183560i8v.LIZIZ(i, richTextStyle2, edgeInsets2.left);
                            int iLIZIZ2 = C183560i8v.LIZIZ(i, richTextStyle2, edgeInsets2.top);
                            int iLIZIZ3 = C183560i8v.LIZIZ(i, richTextStyle2, edgeInsets2.right);
                            int iLIZIZ4 = C183560i8v.LIZIZ(i, richTextStyle2, edgeInsets2.bottom);
                            final C184450iCg c184450iCg = new C184450iCg(iLIZIZ, iLIZIZ2, iLIZIZ3, iLIZIZ4);
                            ImageView imageView2 = imageView;
                            final C10TW c10tw = C10TW.STRETCH;
                            imageView2.setImageDrawable(new Drawable(bitmapCreateScaledBitmap, c184450iCg, c10tw) { // from class: X.10TU
                                public final Bitmap LIZ;
                                public final C184450iCg LIZIZ;
                                public final C10TW LIZJ;
                                public final Paint LIZLLL = new Paint(2);
                                public final Paint LJ = new Paint(2);
                                public final Rect LJFF = new Rect();
                                public final Matrix LJI = new Matrix();
                                public final HashMap<0poX, Bitmap> LJII = new HashMap<>();

                                {
                                    this.LIZ = bitmapCreateScaledBitmap;
                                    this.LIZIZ = c184450iCg;
                                    this.LIZJ = c10tw;
                                }

                                public final void LIZ(Canvas canvas, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                                    if (i4 <= i2 || i5 <= i3 || i8 <= i6 || i9 <= i7) {
                                        return;
                                    }
                                    Bitmap bitmapLIZJ = LIZJ(i2, i3, i4 - i2, i5 - i3);
                                    this.LJFF.set(i6, i7, i8, i9);
                                    canvas.drawBitmap(bitmapLIZJ, (Rect) null, this.LJFF, this.LIZLLL);
                                }

                                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                                public final void LIZIZ(Canvas canvas, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, boolean z2, boolean z3) throws 09uT {
                                    if (i4 <= i2 || i5 <= i3 || i8 <= i6 || i9 <= i7) {
                                        return;
                                    }
                                    int i10 = C10TV.LIZ[this.LIZJ.ordinal()];
                                    if (i10 == 1) {
                                        Bitmap bitmapLIZJ = LIZJ(i2, i3, i4 - i2, i5 - i3);
                                        this.LJFF.set(i6, i7, i8, i9);
                                        canvas.drawBitmap(bitmapLIZJ, (Rect) null, this.LJFF, this.LIZLLL);
                                    } else {
                                        if (i10 != 2) {
                                            throw new 09uT();
                                        }
                                        BitmapShader bitmapShader = new BitmapShader(LIZJ(i2, i3, i4 - i2, i5 - i3), z2 ? Shader.TileMode.REPEAT : Shader.TileMode.CLAMP, z3 ? Shader.TileMode.REPEAT : Shader.TileMode.CLAMP);
                                        this.LJI.reset();
                                        float f = i6;
                                        float f2 = i7;
                                        this.LJI.postTranslate(f, f2);
                                        bitmapShader.setLocalMatrix(this.LJI);
                                        this.LJ.setShader(bitmapShader);
                                        canvas.drawRect(f, f2, i8, i9, this.LJ);
                                        this.LJ.setShader(null);
                                    }
                                }

                                public final Bitmap LIZJ(int i2, int i3, int i4, int i5) {
                                    HashMap<0poX, Bitmap> map = this.LJII;
                                    0poX r1 = new 0poX(i2, i3, i4, i5);
                                    Bitmap bitmapCreateBitmap = map.get(r1);
                                    if (bitmapCreateBitmap == null) {
                                        bitmapCreateBitmap = Bitmap.createBitmap(this.LIZ, i2, i3, i4, i5);
                                        map.put(r1, bitmapCreateBitmap);
                                    }
                                    return bitmapCreateBitmap;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public final void draw(Canvas canvas) throws 09uT {
                                    int iWidth;
                                    int iWidth2;
                                    int iHeight;
                                    int iHeight2;
                                    Rect bounds = getBounds();
                                    if (bounds.isEmpty() || this.LIZ.isRecycled()) {
                                        return;
                                    }
                                    int width = this.LIZ.getWidth();
                                    int height = this.LIZ.getHeight();
                                    C184450iCg c184450iCg2 = this.LIZIZ;
                                    int i2 = c184450iCg2.LIZ;
                                    if (i2 < 0) {
                                        i2 = 0;
                                    }
                                    int i3 = c184450iCg2.LIZIZ;
                                    if (i3 < 0) {
                                        i3 = 0;
                                    }
                                    int i4 = c184450iCg2.LIZJ;
                                    if (i4 < 0) {
                                        i4 = 0;
                                    }
                                    int i5 = c184450iCg2.LIZLLL;
                                    int i6 = i5 >= 0 ? i5 : 0;
                                    int i7 = i2 + i4;
                                    if (i7 > width) {
                                        i2 = (int) ((i2 * width) / i7);
                                        i4 = width - i2;
                                    }
                                    int i8 = i3 + i6;
                                    if (i8 > height) {
                                        i3 = (int) ((i3 * height) / i8);
                                        i6 = height - i3;
                                    }
                                    int i9 = i2 + i4;
                                    if (i9 > bounds.width()) {
                                        iWidth2 = (int) ((bounds.width() * i2) / i9);
                                        iWidth = bounds.width() - iWidth2;
                                    } else {
                                        iWidth = i4;
                                        iWidth2 = i2;
                                    }
                                    int i10 = i3 + i6;
                                    if (i10 > bounds.height()) {
                                        iHeight2 = (int) ((bounds.height() * i3) / i10);
                                        iHeight = bounds.height() - iHeight2;
                                    } else {
                                        iHeight = i6;
                                        iHeight2 = i3;
                                    }
                                    int i11 = bounds.left;
                                    int i12 = bounds.top;
                                    int i13 = bounds.right;
                                    int i14 = bounds.bottom;
                                    int i15 = i11 + iWidth2;
                                    int i16 = i12 + iHeight2;
                                    LIZ(canvas, 0, 0, i2, i3, i11, i12, i15, i16);
                                    int i17 = width - i4;
                                    int i18 = i13 - iWidth;
                                    LIZ(canvas, i17, 0, width, i3, i18, i12, i13, i16);
                                    int i19 = height - i6;
                                    int i20 = i14 - iHeight;
                                    LIZ(canvas, 0, i19, i2, height, i11, i20, i15, i14);
                                    LIZ(canvas, i17, i19, width, height, i18, i20, i13, i14);
                                    LIZIZ(canvas, i2, 0, i17, i3, i15, i12, i18, i16, true, false);
                                    LIZIZ(canvas, i2, i19, i17, height, i15, i20, i18, i14, true, false);
                                    LIZIZ(canvas, 0, i3, i2, i19, i11, i16, i15, i20, false, true);
                                    LIZIZ(canvas, i17, i3, width, i19, i18, i16, i13, i20, false, true);
                                    LIZIZ(canvas, i2, i3, i17, i19, i15, i16, i18, i20, true, true);
                                }

                                @Override // android.graphics.drawable.Drawable
                                public final int getIntrinsicHeight() {
                                    return this.LIZ.getHeight();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public final int getIntrinsicWidth() {
                                    return this.LIZ.getWidth();
                                }

                                @Override // android.graphics.drawable.Drawable
                                @06mP
                                public final int getOpacity() {
                                    return -3;
                                }

                                @Override // android.graphics.drawable.Drawable
                                public final void setAlpha(int i2) {
                                    this.LIZLLL.setAlpha(i2);
                                    this.LJ.setAlpha(i2);
                                    invalidateSelf();
                                }

                                @Override // android.graphics.drawable.Drawable
                                public final void setColorFilter(ColorFilter colorFilter) {
                                    this.LIZLLL.setColorFilter(colorFilter);
                                    this.LJ.setColorFilter(colorFilter);
                                    invalidateSelf();
                                }
                            });
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(str);
                            sbLIZ3.append(" 9patch loaded src=");
                            sbLIZ3.append(bitmap.getWidth());
                            sbLIZ3.append('x');
                            sbLIZ3.append(bitmap.getHeight());
                            sbLIZ3.append(" -> resized=");
                            sbLIZ3.append(bitmapCreateScaledBitmap.getWidth());
                            sbLIZ3.append('x');
                            sbLIZ3.append(bitmapCreateScaledBitmap.getHeight());
                            sbLIZ3.append("px; capInsetsPx=(t=");
                            sbLIZ3.append(iLIZIZ2);
                            sbLIZ3.append(", r=");
                            sbLIZ3.append(iLIZIZ3);
                            sbLIZ3.append(", b=");
                            sbLIZ3.append(iLIZIZ4);
                            sbLIZ3.append(", l=");
                            sbLIZ3.append(iLIZIZ);
                            sbLIZ3.append(')');
                            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ3));
                        }
                        function0.invoke();
                        02xm.LIZIZ("ImageBackgroundRenderer@560f.render$2");
                    }
                }, new 0bBP(str));
            }
        } else {
            imageContent = null;
        }
        imageView.setImageDrawable(null);
        String str2 = imageBackground == null ? "imageBackground=null" : imageContent == null ? "imageBackground.image=null" : "empty url_list";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(str2);
        sbLIZ2.append(" -> cleared ImageView");
        C185210iFe.LIZ(02y4.LIZIZ(sbLIZ2));
        return null;
    }

    public static final int LIZIZ(int i, RichTextStyle richTextStyle, float f) {
        if (f < 0.0f) {
            f = 0.0f;
        }
        int iLIZ = C183590i8y.LIZ(0Y0r.LIZ(f, i), richTextStyle);
        if (iLIZ < 0) {
            return 0;
        }
        return iLIZ;
    }
}
