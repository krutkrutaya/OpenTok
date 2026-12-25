package Z;

import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AbsListView;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.math.MathKt;
import ni.shikatu.kotlin.ranges.RangesKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class an extends FrameLayout {
    public final gn a;
    public final View b;
    public final Drawable c;
    public final TextView d;
    public final TextView e;
    public int f;
    public tm g;
    public boolean h;
    public final /* synthetic */ fn i;
    public final Drawable j;
    public final ImageView k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an(final fn fnVar) {
        super(fnVar.a);
        this.i = fnVar;
        fnVar.g.getClass();
        float fA = Main.a(12.0f);
        fc fcVar = fnVar.g;
        StringFogRuntime.decrypt("5lCUvKsFMTt8t1YKCD1F4iuYDeXyakSzHd0cqeuQktBOESXb8i4W6FBhW6R1ZcJz", "pUdFD5n3BPkjXuRG", "aes");
        gn gnVar = new gn(fcVar);
        gnVar.setForeground(new ColorDrawable(-1728053248));
        this.a = gnVar;
        View view = new View(fnVar.a);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(fA);
        fnVar.g.getClass();
        gradientDrawable.setStroke(Main.a(2.0f), fnVar.j);
        view.setBackground(gradientDrawable);
        this.b = view;
        Drawable.ConstantState constantState = fnVar.v;
        this.c = constantState != null ? constantState.newDrawable(getResources()) : null;
        Drawable.ConstantState constantState2 = fnVar.H;
        this.j = constantState2 != null ? constantState2.newDrawable(getResources()) : null;
        ImageView imageView = new ImageView(fnVar.a);
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImportantForAccessibility(2);
        this.k = imageView;
        ImageView imageView2 = new ImageView(fnVar.a);
        imageView2.setScaleType(scaleType);
        Drawable.ConstantState constantState3 = fnVar.I;
        imageView2.setImageDrawable(constantState3 != null ? constantState3.newDrawable(imageView2.getResources()) : null);
        fnVar.g.getClass();
        int iA = Main.a(4.0f);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(872415231);
        fnVar.g.getClass();
        float fA2 = Main.a(16.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(536870911);
        gradientDrawable2.setCornerRadius(fA2);
        imageView2.setBackground(new InsetDrawable((Drawable) new RippleDrawable(colorStateListValueOf, gradientDrawable2, null), iA));
        fnVar.g.getClass();
        int iA2 = Main.a(12.0f);
        imageView2.setPadding(iA2, iA2, iA2, iA2);
        TextView textViewA = fnVar.g.a(14.0f, true, -1);
        textViewA.setMaxLines(2);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewA.setEllipsize(truncateAt);
        this.d = textViewA;
        TextView textViewA2 = fnVar.g.a(12.0f, true, -1275068417);
        textViewA2.setSingleLine(true);
        textViewA2.setEllipsize(truncateAt);
        this.e = textViewA2;
        setLayoutParams(new AbsListView.LayoutParams(-1, -2));
        int i = fnVar.g.g;
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setColor(i);
        gradientDrawable3.setCornerRadius(fA);
        setBackground(gradientDrawable3);
        setClipToOutline(true);
        setFocusable(true);
        setImportantForAccessibility(1);
        ColorStateList colorStateListValueOf2 = ColorStateList.valueOf(687865855);
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setColor(-1);
        gradientDrawable4.setCornerRadius(fA);
        setForeground(new RippleDrawable(colorStateListValueOf2, null, gradientDrawable4));
        addView(gnVar, new FrameLayout.LayoutParams(-1, -1));
        fnVar.g.getClass();
        int iA3 = Main.a(6.0f);
        LinearLayout linearLayout = new LinearLayout(fnVar.a);
        linearLayout.setOrientation(1);
        linearLayout.setImportantForAccessibility(4);
        linearLayout.setPadding(iA3, iA3, iA3, iA3);
        linearLayout.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, -1946157056}));
        fnVar.g.getClass();
        linearLayout.addView(textViewA, new LinearLayout.LayoutParams(-1, -2));
        fnVar.g.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        fnVar.g.getClass();
        layoutParams.topMargin = Main.a(2.0f);
        Unit unit = Unit.INSTANCE;
        linearLayout.addView(textViewA2, layoutParams);
        addView(linearLayout, new FrameLayout.LayoutParams(-1, -2, 80));
        addView(view, new FrameLayout.LayoutParams(-1, -1));
        fnVar.g.getClass();
        int iA4 = Main.a(20.0f);
        fnVar.g.getClass();
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iA4, Main.a(20.0f), 8388661);
        layoutParams2.topMargin = iA3;
        layoutParams2.setMarginEnd(iA3);
        addView(imageView, layoutParams2);
        fnVar.g.getClass();
        int iA5 = Main.a(40.0f);
        fnVar.g.getClass();
        addView(imageView2, new FrameLayout.LayoutParams(iA5, Main.a(40.0f), 17));
        imageView2.setContentDescription(fn.a(StringFogRuntime.decrypt("ZCDLm/YxJfAUxv95l8E/oGybI3TXsuyGC4A+9rum0p4ePWwD+JaivPfI2MglQMK8", "26gNdBC1zFZe62NN", "aes"), new Object[0]));
        imageView2.setFocusable(true);
        imageView2.setOnClickListener(new View.OnClickListener() { // from class: Z.an$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                an.b(fnVar, this, view2);
            }
        });
        setOnClickListener(new View.OnClickListener() { // from class: Z.an$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                an.a(fnVar, this, view2);
            }
        });
    }

    public static final void a(fn fnVar, an anVar, View view) {
        int i = anVar.f;
        String str = ((tm) fnVar.y.get(i)).a;
        if (!fnVar.B.add(str)) {
            fnVar.B.remove(str);
        }
        int firstVisiblePosition = i - fnVar.J.getFirstVisiblePosition();
        if (firstVisiblePosition >= 0 && firstVisiblePosition < fnVar.J.getChildCount()) {
            View childAt = fnVar.J.getChildAt(firstVisiblePosition);
            an anVar2 = childAt instanceof an ? (an) childAt : null;
            if (anVar2 != null) {
                anVar2.a(fnVar.B.contains(str) ^ fnVar.C);
            }
        }
        fnVar.d();
    }

    public static final void b(fn fnVar, an anVar, View view) {
        Function1 function1 = fnVar.c;
        Object obj = fnVar.y.get(anVar.f);
        StringFogRuntime.decrypt("rMI2pweWwlQ6spKq9i1h/R+x5sVWqrAq7sIYR3Om90g=", "WIQJUsOfve451Ngm", "aes");
        function1.invoke(obj);
    }

    public final void a(boolean z) {
        this.h = z;
        this.b.setVisibility(z ? 0 : 4);
        this.k.setImageDrawable(z ? this.j : this.c);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        StringFogRuntime.decrypt("5NfY3wNi7OdMXnJ5QrwtI/F/50KbucHlSMqkzprjPsA=", "XJxDqcOTyXGh0dwy", "aes");
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(this.h);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(RangesKt.coerceAtLeast(MathKt.roundToInt((View.MeasureSpec.getSize(i) * 4.0f) / 3.0f), 1), 1073741824));
    }
}
