package Z;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.stable.ResourceOverlay;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class hi {
    public static final int d = Color.parseColor(StringFogRuntime.decrypt("iM+bYbwu+yzYn0fTzqOoUP/TyBQdalgUECh3V4egDSs=", "IlD7NhpCUSI1qypQ", "aes"));
    public static final int e = Color.parseColor(StringFogRuntime.decrypt("IP+yaDrCo/0RqKyooYEiMab299jZTMYxHX0X2oEzetk=", "t1jbEsDbRd8Sl4AT", "aes"));
    public static final int f = Color.parseColor(StringFogRuntime.decrypt("wkKj7G9DCKuPBbm744oxIC6oBFShrzSgVw/vyuxdqkg=", "wMbMA1AGytLRB7Ku", "aes"));
    public static final int g = Color.parseColor(StringFogRuntime.decrypt("VEAloXiUBb6yWLUuo4zLdfwx1tMqBW2U7SPnEdu8jXo=", "Wq1UL45Z4V33w07X", "aes"));
    public static final int h = Color.parseColor(StringFogRuntime.decrypt("k8YWo8evJ7LXPxjS+zcDCYFGBTx5qdQ605PRqaxBdg8=", "HLhRU4dVCQIls2wo", "aes"));
    public final Context a;
    public final boolean b;
    public final Runnable c;

    public hi(Context context, boolean z, Runnable runnable) {
        this.a = context;
        this.b = z;
        this.c = runnable;
    }

    public static int a() {
        return ac.a().g() ? zh.a() : Color.parseColor(StringFogRuntime.decrypt("f4k79aPgAF49khpKtEtpARPCG+Os6HSSv15buHt5k9g=", "SNUdxfkr23AfUL1I", "aes"));
    }

    public static int a(Context context, float f2) {
        return (int) vo.a(context, 1, f2);
    }

    public static Bitmap a(Context context, String str) throws IOException {
        try {
            InputStream inputStreamOpen = ResourceOverlay.open(context, StringFogRuntime.decrypt("ENeNF301tWGn1eP14YIHVlRI/88wpI5G3d8ybtYdl+g=", "b6jw5kqxM8Gi4HfM", "aes") + str + StringFogRuntime.decrypt("tVCDfvsfSo75/hJbmOKvjxtXf+C7mhdKevoJ8nZ1IR4=", "oqLhfCcEOuBpc5C5", "aes"));
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                return bitmapDecodeStream;
            } finally {
            }
        } catch (IOException e2) {
            return null;
        }
    }

    public static StateListDrawable a(Context context, boolean z, int i) throws IOException {
        String str;
        String str2;
        BitmapDrawable bitmapDrawable;
        if (z) {
            str = "G3x3wSHN/+SngJnUcogU4Tr9WFwNHiL+83fG7R3ybiw=";
            str2 = "yLkqllARfiYcQpdS";
        } else {
            str = "2tfKXVGeZbrzvri0KN/pgg8uYHuhCNYv5gsDZy1Y0DQ=";
            str2 = "pYkhzj9KVqSrO7ri";
        }
        int color = Color.parseColor(StringFogRuntime.decrypt(str, str2, "aes"));
        StateListDrawable stateListDrawable = new StateListDrawable();
        Bitmap bitmapA = a(context, StringFogRuntime.decrypt("MzhA5kmq6l0UzWf+aXgDin6/i+CDCDe0D096bgwP3ZE=", "h84Ayr0IVwgpxNdL", "aes"));
        BitmapDrawable bitmapDrawable2 = null;
        if (bitmapA == null) {
            bitmapDrawable = null;
        } else {
            bitmapDrawable = new BitmapDrawable(context.getResources(), bitmapA);
            bitmapDrawable.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
        Bitmap bitmapA2 = a(context, StringFogRuntime.decrypt("lDrAYuE1gok5MjeQUM5JXLb3TpjMKMjS6RfQJ/W8nipLfoLaBa0fafHbeZMDCyf2", "KmD6Xjl8TDMnUiQD", "aes"));
        if (bitmapA2 != null) {
            bitmapDrawable2 = new BitmapDrawable(context.getResources(), bitmapA2);
            bitmapDrawable2.setColorFilter(color, PorterDuff.Mode.SRC_IN);
        }
        if (bitmapDrawable != null) {
            stateListDrawable.addState(new int[]{R.attr.state_checked}, bitmapDrawable);
        }
        if (bitmapDrawable2 != null) {
            stateListDrawable.addState(new int[0], bitmapDrawable2);
        }
        return stateListDrawable;
    }

    public static void a(Activity activity, boolean z) {
        Window window = activity.getWindow();
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        int i = !z ? 9984 : 1792;
        if (!z) {
            i |= 16;
        }
        window.getDecorView().setSystemUiVisibility(i);
    }

    public static boolean a(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    public static int b(Context context) {
        int identifier = context.getResources().getIdentifier(StringFogRuntime.decrypt("ty/nqCk1eaFvUnvlJOKiSErqCmoUHqhd4eAtRSNhAGh7wCH2yERrQ5aUfo3bG9lO", "pFWvHIynmzPe7sLI", "aes"), StringFogRuntime.decrypt("EwERX1n1xaUzmKIo6i3Etu1jWTRncc3jkGQ47Ay4sDE=", "lCQcEUDucMZNCdWy", "aes"), StringFogRuntime.decrypt("bG3Q1BAcS0UQUA8NnG4Of90+CI9wORLZevdBy/yqZ0k=", "zrGiUdZBE3c6dE7D", "aes"));
        if (identifier > 0) {
            return context.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static Bitmap b(Context context, String str) throws IOException {
        try {
            InputStream inputStreamOpen = ResourceOverlay.open(context, str);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen);
                if (inputStreamOpen != null) {
                    inputStreamOpen.close();
                }
                return bitmapDecodeStream;
            } finally {
            }
        } catch (IOException e2) {
            return null;
        }
    }

    public static int c(Context context) {
        int identifier = context.getResources().getIdentifier(StringFogRuntime.decrypt("Y60ycyXDTflKDW1J1K1a3hwBhgNUDy5vk/iVpwcDh7vi/t8I52Tw5LbZb9uElbZY", "BHs3ptYKEvaZHMFi", "aes"), StringFogRuntime.decrypt("Mk5rEl3/u0T+Ho1qraGuzfVHvKWgFGecdRGLqTZMPhw=", "Owgt27sJygr4QA2y", "aes"), StringFogRuntime.decrypt("pZU+YjJIRFb726rf/e00pke5HAYYwBQ37uNzCHZuKQ0=", "Ib7fnrNThCufsbNa", "aes"));
        if (identifier > 0) {
            return context.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static Typeface f() {
        return Build.VERSION.SDK_INT >= 28 ? Typeface.create(Typeface.SANS_SERIF, 600, false) : Typeface.create(StringFogRuntime.decrypt("XKwiKdTA+RnlAj12cdiFCI3HrQ3Iv2YHYUlaq0YryQTg+VETxYo6KArconWCJe4i", "QL1njCNjqKJa3FnX", "aes"), 0);
    }

    public final BitmapDrawable a(int i, String str) throws IOException {
        BitmapDrawable bitmapDrawableB = b(str);
        if (bitmapDrawableB != null) {
            bitmapDrawableB.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        }
        return bitmapDrawableB;
    }

    public final CheckBox a(String str, String str2, boolean z, final gi giVar) throws IOException {
        CheckBox checkBox = new CheckBox(this.a);
        final boolean z2 = false;
        checkBox.setSaveEnabled(false);
        checkBox.setText(str);
        checkBox.setTextSize(2, 16.0f);
        checkBox.setTypeface(f());
        checkBox.setMinHeight(a(this.a, 48.0f));
        checkBox.setTextColor(e());
        checkBox.setButtonDrawable((Drawable) null);
        checkBox.setBackground(null);
        checkBox.setPadding(a(this.a, 16.0f), 0, a(this.a, 16.0f), 0);
        StateListDrawable stateListDrawableA = a(this.a, this.b, a());
        BitmapDrawable bitmapDrawableB = b(str2);
        int iA = a(this.a, 20.0f);
        if (bitmapDrawableB != null) {
            bitmapDrawableB.setBounds(0, 0, iA, iA);
        }
        stateListDrawableA.setBounds(0, 0, iA, iA);
        checkBox.setCompoundDrawables(bitmapDrawableB, null, stateListDrawableA, null);
        checkBox.setCompoundDrawablePadding(a(this.a, 12.0f));
        checkBox.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        checkBox.setChecked(z);
        checkBox.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: Z.hi$$ExternalSyntheticLambda2
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                this.f$0.a(giVar, z2, compoundButton, z3);
            }
        });
        a(checkBox);
        return checkBox;
    }

    public final FrameLayout a(BitmapDrawable bitmapDrawable, String str, int i, View.OnClickListener onClickListener) {
        FrameLayout frameLayout = new FrameLayout(this.a);
        int iA = a(this.a, 14.0f);
        frameLayout.setPadding(0, iA, 0, iA);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.b ? e : -1);
        gradientDrawable.setCornerRadii(a(i));
        frameLayout.setBackground(gradientDrawable);
        boolean z = onClickListener != null;
        if (z) {
            if (onClickListener == null) {
                final String str2 = null;
                onClickListener = new View.OnClickListener() { // from class: Z.hi$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        this.f$0.a(str2, view);
                    }
                };
            }
            frameLayout.setOnClickListener(onClickListener);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setColor(-1);
            gradientDrawable2.setCornerRadii(a(i));
            GradientDrawable gradientDrawable3 = new GradientDrawable();
            gradientDrawable3.setColor(this.b ? e : -1);
            gradientDrawable3.setCornerRadii(a(i));
            frameLayout.setBackground(new RippleDrawable(ColorStateList.valueOf(this.b ? 872415231 : 520093696), gradientDrawable3, gradientDrawable2));
        }
        ImageView imageView = new ImageView(this.a);
        imageView.setImageDrawable(bitmapDrawable);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(a(this.a, 20.0f), a(this.a, 20.0f));
        layoutParams.leftMargin = a(this.a, 16.0f);
        layoutParams.gravity = 19;
        frameLayout.addView(imageView, layoutParams);
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(2, 16.0f);
        textView.setTextColor(e());
        textView.setTypeface(f());
        linearLayout.addView(textView);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.leftMargin = a(this.a, 48.0f);
        layoutParams2.rightMargin = z ? a(this.a, 52.0f) : a(this.a, 16.0f);
        layoutParams2.gravity = 19;
        frameLayout.addView(linearLayout, layoutParams2);
        if (z) {
            ImageView imageView2 = new ImageView(this.a);
            imageView2.setImageBitmap(a(this.a, StringFogRuntime.decrypt("Dh/of7lkT0GOeq0qUSQ8RI6bTUeizHyvrzNN0nuW35E=", "2yPe2wBL10tmNL9i", "aes")));
            imageView2.setColorFilter(h);
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(a(this.a, 20.0f), a(this.a, 20.0f));
            layoutParams3.rightMargin = a(this.a, 16.0f);
            layoutParams3.gravity = 21;
            frameLayout.addView(imageView2, layoutParams3);
        }
        return frameLayout;
    }

    public final ImageView a(String str) {
        ImageView imageView = new ImageView(this.a);
        imageView.setImageBitmap(a(this.a, str));
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        imageView.setPadding(a(this.a, 8.0f), a(this.a, 8.0f), a(this.a, 8.0f), a(this.a, 8.0f));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(872415231);
        imageView.setBackground(gradientDrawable);
        imageView.setColorFilter(-1, PorterDuff.Mode.SRC_IN);
        return imageView;
    }

    public final LinearLayout a(String str, String str2, TextView textView, final Runnable runnable) {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setMinimumHeight(a(this.a, 48.0f));
        linearLayout.setPadding(a(this.a, 16.0f), 0, a(this.a, 16.0f), 0);
        linearLayout.setClickable(true);
        linearLayout.setFocusable(true);
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: Z.hi$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        a(linearLayout);
        ImageView imageView = new ImageView(this.a);
        imageView.setImageBitmap(a(this.a, str));
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(a(this.a, 20.0f), a(this.a, 20.0f)));
        TextView textView2 = new TextView(this.a);
        textView2.setText(str2);
        textView2.setTextSize(2, 16.0f);
        textView2.setTypeface(f());
        textView2.setTextColor(e());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.leftMargin = a(this.a, 12.0f);
        linearLayout.addView(textView2, layoutParams);
        if (textView != null) {
            textView.setTextSize(2, 14.0f);
            textView.setTextColor(f);
            textView.setSingleLine(true);
            linearLayout.addView(textView);
        }
        ImageView imageView2 = new ImageView(this.a);
        imageView2.setImageBitmap(a(this.a, StringFogRuntime.decrypt("ykWfmwvHJyVwZcq3QdFf640tnPCG4+OTsE0NE3hVyPA=", "Vt5pqYWu7CDnTXIF", "aes")));
        imageView2.setColorFilter(h);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(a(this.a, 20.0f), a(this.a, 20.0f));
        layoutParams2.leftMargin = a(this.a, 8.0f);
        linearLayout.addView(imageView2, layoutParams2);
        return linearLayout;
    }

    public final RadioButton a(int i, String str, String str2) throws IOException {
        String str3;
        String str4;
        RadioButton radioButton = new RadioButton(this.a);
        radioButton.setId(i);
        radioButton.setSaveEnabled(false);
        radioButton.setText(str);
        radioButton.setTextSize(2, 16.0f);
        radioButton.setTypeface(f());
        radioButton.setMinHeight(a(this.a, 48.0f));
        radioButton.setTextColor(e());
        radioButton.setButtonDrawable((Drawable) null);
        radioButton.setBackground(null);
        radioButton.setPadding(a(this.a, 16.0f), 0, a(this.a, 16.0f), 0);
        if (this.b) {
            str3 = "u4RZ3c0aYsOhYcrHLSZoRVVUytmOhXEsnfGroZCz9LQ=";
            str4 = "h0GsGYCzf6XSW2BF";
        } else {
            str3 = "vk1pzahAs4ay2PpaNk5/oNJkjPtBHEmjU2OonKyMlBM=";
            str4 = "myKc9dYnSrVvT3KU";
        }
        int color = Color.parseColor(StringFogRuntime.decrypt(str3, str4, "aes"));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, a(a(), StringFogRuntime.decrypt("O+/vqmr9GxrfHI/LeoIjvfFKxOi7G8fq5zbsuju33QY=", "l5BhHavfJhmCXdSW", "aes")));
        stateListDrawable.addState(new int[0], a(color, StringFogRuntime.decrypt("PtRbP7/uQT/Ie3DS91XhG9IGCehL4mHYixBZhHtCY2o38kQdY3E0rOlQtr2zaPna", "gt1AuxeQZW2zfflr", "aes")));
        BitmapDrawable bitmapDrawableB = b(str2);
        int iA = a(this.a, 20.0f);
        if (bitmapDrawableB != null) {
            bitmapDrawableB.setBounds(0, 0, iA, iA);
        }
        stateListDrawable.setBounds(0, 0, iA, iA);
        radioButton.setCompoundDrawables(bitmapDrawableB, null, stateListDrawable, null);
        radioButton.setCompoundDrawablePadding(a(this.a, 12.0f));
        radioButton.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        a(radioButton);
        return radioButton;
    }

    public final void a(gi giVar, boolean z, CompoundButton compoundButton, boolean z2) {
        Runnable runnable;
        if (giVar != null) {
            giVar.a(z2);
        }
        if (!z || (runnable = this.c) == null) {
            return;
        }
        runnable.run();
    }

    public final void a(View view) {
        view.setBackground(new RippleDrawable(ColorStateList.valueOf(this.b ? 872415231 : 520093696), null, new ColorDrawable(-1)));
    }

    public final void a(View view, float f2) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.b ? e : -1);
        gradientDrawable.setCornerRadius(a(this.a, f2));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(a(this.a, f2));
        view.setBackground(new RippleDrawable(ColorStateList.valueOf(this.b ? 872415231 : 520093696), gradientDrawable, gradientDrawable2));
    }

    public final /* synthetic */ void a(String str, View view) {
        this.a.startActivity(new Intent(StringFogRuntime.decrypt("1dVqnOoaFDpjBpanFjk7z7O5Ppry5SHm0sCI1zBn50ST/Mf1ZjoZtBcN5G4FHCH8", "oq3T39snqUsUUvgP", "aes"), Uri.parse(str)));
    }

    public final float[] a(int i) {
        float fA = a(this.a, 8.0f);
        return i != 0 ? i != 1 ? i != 2 ? new float[]{0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f} : new float[]{fA, fA, fA, fA, fA, fA, fA, fA} : new float[]{0.0f, 0.0f, 0.0f, 0.0f, fA, fA, fA, fA} : new float[]{fA, fA, fA, fA, 0.0f, 0.0f, 0.0f, 0.0f};
    }

    public final BitmapDrawable b(String str) throws IOException {
        Bitmap bitmapA = a(this.a, str);
        if (bitmapA != null) {
            return new BitmapDrawable(this.a.getResources(), bitmapA);
        }
        return null;
    }

    public final LinearLayout c() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(this.b ? e : -1);
        gradientDrawable.setCornerRadius(a(this.a, 16.0f));
        linearLayout.setBackground(gradientDrawable);
        return linearLayout;
    }

    public final void d() {
        Runnable runnable = this.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final int e() {
        return this.b ? -1 : -16777216;
    }
}
