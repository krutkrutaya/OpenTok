package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.social.thought.view.SocialThoughtBaseBubbleBackgroundView;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0cAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189670cAl {
    public static final C189670cAl LIZ = new C189670cAl();
    public static final List<Pair<Integer, Integer>> LIZIZ = 0304.LJIIJJI(new Pair[]{new Pair(16, 20), new Pair(12, 16), new Pair(12, 12)});

    public static Bitmap LIZ(Context context, Bitmap bitmap, String str) {
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887019);
        float f = contextThemeWrapper.getResources().getDisplayMetrics().density;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(C264605Bb.LIZJ(560.0f), C264605Bb.LIZJ(680.0f), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-657931);
        float f2 = 5.0f / f;
        canvas.scale(f2, f2);
        canvas.translate(6.0f * f, 12.0f * f);
        float f3 = 100.0f * f;
        float f4 = 112.0f * f;
        float f5 = 80.0f * f;
        float f6 = (f3 - f5) / 2.0f;
        float f7 = f * 4.0f;
        float f8 = (f4 - f7) - f5;
        float f9 = f5 / 2.0f;
        float f10 = f6 + f9;
        float f11 = f8 + f9;
        if (bitmap == null || ((Build.VERSION.SDK_INT >= 26 && bitmap.getConfig() == Bitmap.Config.HARDWARE && (bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false)) == null) || bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0)) {
            Paint paint = new Paint(1);
            paint.setColor(-1842205);
            canvas.drawCircle(f10, f11, f9, paint);
        } else {
            float fMin = f5 / Math.min(bitmap.getWidth(), bitmap.getHeight());
            Matrix matrix = new Matrix();
            matrix.setScale(fMin, fMin);
            matrix.postTranslate(f6 + ((f5 - (bitmap.getWidth() * fMin)) / 2.0f), f8 + ((f5 - (bitmap.getHeight() * fMin)) / 2.0f));
            Paint paint2 = new Paint(3);
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
            bitmapShader.setLocalMatrix(matrix);
            paint2.setShader(bitmapShader);
            canvas.drawCircle(f10, f11, f9, paint2);
        }
        float f12 = contextThemeWrapper.getResources().getDisplayMetrics().density;
        SocialThoughtBaseBubbleBackgroundView socialThoughtBaseBubbleBackgroundView = new SocialThoughtBaseBubbleBackgroundView(contextThemeWrapper, null, 6, 0);
        socialThoughtBaseBubbleBackgroundView.setBubbleShape(EnumC112920JZa.BOTTOM_LEFT_SMALL);
        socialThoughtBaseBubbleBackgroundView.setBodyMinWidthOverrideDp(52.0f);
        socialThoughtBaseBubbleBackgroundView.setFillColor(-1);
        socialThoughtBaseBubbleBackgroundView.setLayoutDirection(contextThemeWrapper.getResources().getConfiguration().getLayoutDirection());
        0K44 r2 = new 0K44(contextThemeWrapper, (AttributeSet) null, 6);
        int iLIZJ = C264605Bb.LIZJ(f12 * 12.0f);
        int iLIZJ2 = C264605Bb.LIZJ(f12 * 8.0f);
        r2.setPadding(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
        r2.setOverflowMode(C0JYO.SHRINK_OR_ELLIPSIZE);
        r2.setOverrideInheritedLineHeight(true);
        r2.setMaxFontSize(21);
        r2.setMinFontSize(12.0f);
        r2.setMatchFontStepLineCount(true);
        r2.setAutoSizeSteps(LIZIZ);
        r2.setMaxNumberOfLines(3);
        r2.setLineHeightRate(1.2f);
        r2.setText(str);
        socialThoughtBaseBubbleBackgroundView.addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2));
        socialThoughtBaseBubbleBackgroundView.measure(View.MeasureSpec.makeMeasureSpec(C264605Bb.LIZJ(f3 - (2 * f7)), Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        socialThoughtBaseBubbleBackgroundView.layout(0, 0, socialThoughtBaseBubbleBackgroundView.getMeasuredWidth(), socialThoughtBaseBubbleBackgroundView.getMeasuredHeight());
        socialThoughtBaseBubbleBackgroundView.setCoverLineCount(03K8.LJFF(((TextView) socialThoughtBaseBubbleBackgroundView.getChildAt(0)).getLineCount(), 1, 3));
        RectF bubbleBodyRectPx = socialThoughtBaseBubbleBackgroundView.getBubbleBodyRectPx();
        int iSave = canvas.save();
        canvas.translate(((f3 - bubbleBodyRectPx.width()) / 2.0f) - bubbleBodyRectPx.left, f7 - bubbleBodyRectPx.top);
        socialThoughtBaseBubbleBackgroundView.draw(canvas);
        canvas.restoreToCount(iSave);
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r8, java.lang.String r9, X.03z4<? super android.graphics.Bitmap> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C189680cAm
            if (r0 == 0) goto L8e
            r4 = r10
            X.0cAm r4 = (X.C189680cAm) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8e
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r3 = 0
            r6 = 1
            if (r0 == 0) goto L2e
            if (r0 != r6) goto L9a
            java.lang.Object r9 = r4.LLJJIJI
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r8 = r4.LL
            android.content.Context r8 = (android.content.Context) r8
            X.042g.LIZIZ(r1)
        L2b:
            android.graphics.Bitmap r1 = (android.graphics.Bitmap) r1
            goto L95
        L2e:
            X.042g.LIZIZ(r1)
            boolean r0 = kotlin.text.c0.LJJJJJ(r9)
            if (r0 == 0) goto L38
            return r3
        L38:
            r4.LL = r8
            r4.LLJJIJI = r9
            r4.LLJJJ = r6
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r2 = r0.getCurUser()
            if (r2 == 0) goto L7a
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r2.getAvatarMedium()
            if (r1 == 0) goto L62
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L8c
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L8c
            r0 = 0
        L5d:
            if (r0 == 0) goto L60
            r1 = r3
        L60:
            if (r1 != 0) goto L80
        L62:
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r2.getAvatarThumb()
            if (r1 == 0) goto L7e
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L75
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L75
            r6 = 0
        L75:
            if (r6 == 0) goto L78
            r1 = r3
        L78:
            if (r1 != 0) goto L80
        L7a:
            r1 = r3
        L7b:
            if (r1 != r5) goto L2b
            return r5
        L7e:
            r1 = r3
            goto L78
        L80:
            X.0bxd r2 = new X.0bxd
            r2.<init>(r1, r3)
            r0 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r4)
            goto L7b
        L8c:
            r0 = 1
            goto L5d
        L8e:
            X.0cAm r4 = new X.0cAm
            r4.<init>(r7, r10)
            goto L12
        L95:
            android.graphics.Bitmap r3 = LIZ(r8, r1, r9)     // Catch: java.lang.Exception -> L99
        L99:
            return r3
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189670cAl.LIZIZ(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }
}
