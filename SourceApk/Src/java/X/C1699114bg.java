package X;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14bg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1699114bg extends LinearLayout {
    public final int LL;

    public C1699114bg(Context context, C1697914bU c1697914bU, C1698814bd c1698814bd, C1699214bh c1699214bh) {
        Function0<Drawable> function0;
        super(context);
        this.LL = (c1699214bh.LJIIJ * 2) + c1699214bh.LIZJ + (c1699214bh.LIZLLL * 2);
        if (!Intrinsics.LJI(c1698814bd.LIZ, c1697914bU.LIZ.LJFF)) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        int i = c1697914bU.LIZ.LIZIZ;
        if (i != 1 && i != 2 && i != 3) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        setOrientation(1);
        setGravity(1);
        setClipChildren(false);
        setClipToPadding(false);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int i2 = c1699214bh.LJFF;
        int i3 = c1699214bh.LJI;
        setPadding(i2, i3, i2, i3);
        if (i == 1) {
            function0 = c1698814bd.LIZJ;
            if (function0 == null) {
                "Photo target preview must already be loaded".toString();
                throw new IllegalArgumentException("Photo target preview must already be loaded");
            }
        } else {
            function0 = c1698814bd.LIZIZ;
        }
        int i4 = c1699214bh.LIZJ + (c1699214bh.LIZLLL * 2);
        int i5 = c1699214bh.LIZ;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(48);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.addView(LIZ(c1698814bd.LIZIZ.invoke(), i == 1, c1698814bd, c1699214bh), new LinearLayout.LayoutParams(0, i5, 1.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        ImageView imageView = new ImageView(context);
        Drawable drawableInvoke = c1698814bd.LJ.invoke();
        drawableInvoke.setAutoMirrored(true);
        imageView.setImageDrawable(drawableInvoke);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setImportantForAccessibility(2);
        int i6 = c1699214bh.LIZJ;
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(i6, i6, 17));
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(i4, c1699214bh.LIZ));
        linearLayout.addView(LIZ(function0.invoke(), i == 1 && c1697914bU.LIZJ == 2, c1698814bd, c1699214bh), new LinearLayout.LayoutParams(0, i5, 1.0f));
        addView(linearLayout);
        if (i != 1) {
            C1698914be c1698914be = c1697914bU.LIZIZ;
            String str = c1698914be.LIZ;
            str = str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
            String str2 = c1698914be.LIZIZ;
            if (str2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            LinearLayout linearLayout2 = new LinearLayout(context);
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(48);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = c1699214bh.LJ;
            00fM.b6(linearLayout2, layoutParams2);
            linearLayout2.addView((View) LIZIZ(i, str, true, c1698814bd, c1699214bh), new LinearLayout.LayoutParams(0, -2, 1.0f));
            View view = new View(context);
            view.setImportantForAccessibility(2);
            linearLayout2.addView(view, new LinearLayout.LayoutParams(i4, 0));
            linearLayout2.addView((View) LIZIZ(i, str2, c1697914bU.LIZJ == 2, c1698814bd, c1699214bh), new LinearLayout.LayoutParams(0, -2, 1.0f));
            addView(linearLayout2);
        }
    }

    public final View LIZ(Drawable drawable, boolean z, C1698814bd c1698814bd, C1699214bh c1699214bh) {
        FrameLayout frameLayout = new FrameLayout(getContext());
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        ImageView imageView = new ImageView(frameLayout2.getContext());
        imageView.setImageDrawable(drawable);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setImportantForAccessibility(2);
        imageView.setClipToOutline(true);
        imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.14bi
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setOval(0, 0, view.getWidth(), view.getHeight());
            }
        });
        frameLayout2.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
        if (z) {
            int iLIZJ = c1699214bh.LIZIZ + 05Bb.LIZJ(04BV.LIZIZ(7));
            FrameLayout frameLayout3 = new FrameLayout(frameLayout2.getContext());
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(c1699214bh.LJIIIZ);
            frameLayout3.setBackground(gradientDrawable);
            ImageView imageView2 = new ImageView(frameLayout3.getContext());
            imageView2.setImageDrawable(c1698814bd.LIZLLL.invoke());
            imageView2.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            imageView2.setImportantForAccessibility(2);
            int i = c1699214bh.LIZIZ;
            frameLayout3.addView(imageView2, new FrameLayout.LayoutParams(i, i, 17));
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ, 8388693);
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
            layoutParams.bottomMargin = -05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(4.07f)));
            frameLayout2.addView(frameLayout3, layoutParams);
        }
        int i2 = c1699214bh.LIZ;
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(i2, i2, 49));
        return frameLayout;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    public final TuxTextView LIZIZ(int i, String str, boolean z, C1698814bd c1698814bd, C1699214bh c1699214bh) {
        Drawable drawableInvoke = null;
        ?? tuxTextView = new TuxTextView(getContext(), null, 6, 0);
        if (i == 3 && !w.LJJIIZ(str, "@", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(str);
            str = 02y4.LIZIZ(sbLIZ);
        }
        tuxTextView.setText(str);
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(c1699214bh.LJII);
        tuxTextView.setTextColor(c1699214bh.LJIIIIZZ);
        tuxTextView.setSingleLine(true);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(null);
        tuxTextView.setTextDirection(i != 3 ? 1 : 3);
        String string = tuxTextView.getText().toString();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(4));
        if (z) {
            drawableInvoke = c1698814bd.LIZLLL.invoke();
            drawableInvoke.setBounds(0, 0, iLIZJ, iLIZJ);
        }
        tuxTextView.setContentDescription(string);
        tuxTextView.addOnLayoutChangeListener(new 17JV((TuxTextView) tuxTextView, string, z, iLIZJ, iLIZJ2, this, new C03KJ(), drawableInvoke));
        return tuxTextView;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        if (size < 0) {
            size = 0;
        }
        int iMin = View.MeasureSpec.getMode(i) == 0 ? this.LL : Math.min(this.LL, size);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            getChildAt(i3).getLayoutParams().width = iMin;
        }
        super.onMeasure(i, i2);
    }
}
