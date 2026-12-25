package Z;

import android.R;
import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import android.widget.Toast;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.Locale;
import java.util.concurrent.Future;
import java.util.function.BooleanSupplier;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class jo {
    public short[] A;
    public int B;
    public int C;
    public int D;
    public float E;
    public int F;
    public int G;
    public float H;
    public boolean I;
    public boolean J;
    public volatile boolean K;
    public Future L;
    public AudioTrack M;
    public int N;
    public AudioManager O;
    public final AudioManager.OnAudioFocusChangeListener P;
    public final Runnable Q;
    public final Runnable R;
    public final Activity a;
    public final Aweme b;
    public final String c;
    public final fc d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final FrameLayout k;
    public final TextView l;
    public final TextView m;
    public final TextView n;
    public FrameLayout o;
    public final TextView[] p = new TextView[5];
    public lo q;
    public FrameLayout r;
    public ImageView s;
    public TextView t;
    public TextView u;
    public ImageView v;
    public ImageView w;
    public TextView x;
    public LinearLayout y;
    public ImageView z;

    public jo(Activity activity, Aweme aweme) {
        int iRgb;
        this.a = activity;
        this.b = aweme;
        this.c = aweme.getAid();
        fc fcVar = new fc(activity);
        this.d = fcVar;
        int i = fcVar.e;
        this.e = i;
        if (fcVar.d) {
            iRgb = (i & 16777215) | 687865856;
        } else {
            int i2 = i & 16777215;
            iRgb = (i2 == 16657236 || i2 == 16657493) ? -3853 : Color.rgb(Math.round((Color.red(i) * 0.08f) + 234.6f), Math.round((Color.green(i) * 0.08f) + 234.6f), Math.round((Color.blue(i) * 0.08f) + 234.6f));
        }
        this.f = iRgb;
        boolean z = fcVar.d;
        this.g = z ? -12961220 : -723722;
        int i3 = z ? -5329230 : -9539981;
        this.h = i3;
        this.i = z ? -7434605 : -6776673;
        this.j = z ? -1 : -15329245;
        this.Q = new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() throws IllegalStateException {
                this.f$0.s();
            }
        };
        this.P = new AudioManager.OnAudioFocusChangeListener() { // from class: Z.jo$$ExternalSyntheticLambda9
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i4) {
                this.f$0.b(i4);
            }
        };
        this.R = new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() throws IllegalStateException {
                this.f$0.t();
            }
        };
        LinearLayout linearLayoutA = fcVar.a();
        linearLayoutA.setGravity(1);
        mo.a(linearLayoutA, 16);
        ((LinearLayout.LayoutParams) linearLayoutA.getLayoutParams()).topMargin = Main.a(16.0f);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        TextView textViewA = fcVar.a(16.0f, true, fcVar.h);
        textViewA.setText(mo.a(StringFogRuntime.decrypt("PNAY6Fz62cCaTMaVq3Tn395fmNQwLmtujT4E2NNTl7Q=", "H4aoU73KskuElaZF", "aes")));
        textViewA.setGravity(17);
        linearLayout.addView(textViewA, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewA2 = fcVar.a(14.0f, false, fcVar.d ? fcVar.i : -8750462);
        textViewA2.setText(mo.a(StringFogRuntime.decrypt("cAh5KZK90C0o38M6OOe3PJ6U+cblKdKzmyZ41AeUns0=", "0D02EDIPwhUDouZd", "aes")));
        textViewA2.setGravity(17);
        textViewA2.setLineSpacing(Main.a(3.0f), 1.0f);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = Main.a(10.0f);
        linearLayout.addView(textViewA2, layoutParams);
        linearLayoutA.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.k = frameLayout;
        int i4 = fcVar.g;
        float fA = Main.a(16.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i4);
        gradientDrawable.setCornerRadius(fA);
        frameLayout.setBackground(gradientDrawable);
        frameLayout.setMinimumHeight(Main.a(144.0f));
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setGravity(17);
        linearLayout2.setPadding(Main.a(16.0f), Main.a(24.0f), Main.a(16.0f), Main.a(24.0f));
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleSmall);
        progressBar.setIndeterminateTintList(ColorStateList.valueOf(i));
        linearLayout2.addView(progressBar, new LinearLayout.LayoutParams(Main.a(24.0f), Main.a(24.0f)));
        TextView textViewA3 = fcVar.a(13.0f, false, i3);
        this.n = textViewA3;
        textViewA3.setText(mo.a(StringFogRuntime.decrypt("+yshKEJxpAiTjKeEqvee5rPO12vCo4GWZ/IbhBnvrWY=", "j5DZLIzEpDh1cYpX", "aes")));
        this.n.setGravity(17);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.topMargin = Main.a(10.0f);
        linearLayout2.addView(this.n, layoutParams2);
        frameLayout.addView(linearLayout2, new FrameLayout.LayoutParams(-1, -2, 17));
        linearLayoutA.addView(frameLayout, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewA4 = fcVar.a(14.0f, false, fcVar.e);
        textViewA4.setGravity(17);
        textViewA4.setText("");
        this.l = textViewA4;
        textViewA4.setVisibility(8);
        linearLayoutA.addView(textViewA4, new LinearLayout.LayoutParams(-1, -2));
        TextView textViewA5 = fcVar.a(mo.a(StringFogRuntime.decrypt("ERLfJNXqie3qwdhCeUSb4DM4KTqmfCNlyAhy8LeYO6M=", "HitIAfHxbOXjwvKa", "aes")), new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() throws IllegalStateException {
                this.f$0.q();
            }
        });
        this.m = textViewA5;
        textViewA5.setEnabled(false);
        textViewA5.setAlpha(0.5f);
        View view = (View) textViewA5.getParent();
        if (view != null) {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            if (layoutParams3 instanceof LinearLayout.LayoutParams) {
                ((LinearLayout.LayoutParams) layoutParams3).topMargin = Main.a(16.0f);
            }
        }
        fcVar.x = new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() throws IllegalStateException {
                this.f$0.e();
            }
        };
    }

    public final ImageView a(String str, String str2, final Runnable runnable) {
        ImageView imageView = new ImageView(this.a);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.d.getClass();
        int iA = Main.a(4.0f);
        this.d.getClass();
        int iA2 = Main.a(4.0f);
        this.d.getClass();
        int iA3 = Main.a(4.0f);
        this.d.getClass();
        imageView.setPadding(iA, iA2, iA3, Main.a(4.0f));
        imageView.setContentDescription(str2);
        BitmapDrawable bitmapDrawableA = this.d.a(str);
        if (bitmapDrawableA != null) {
            bitmapDrawableA.setColorFilter(this.h, PorterDuff.Mode.SRC_IN);
            imageView.setImageDrawable(bitmapDrawableA);
        }
        imageView.setClickable(true);
        imageView.setFocusable(true);
        this.d.getClass();
        imageView.setBackground(mo.a(Main.a(8.0f), 0, this.d.m));
        imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.jo$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                runnable.run();
            }
        });
        return imageView;
    }

    public final void a() {
        int i = this.d.d ? -12961220 : -15329245;
        LinearLayout linearLayout = new LinearLayout(this.a);
        this.y = linearLayout;
        linearLayout.setOrientation(1);
        this.y.setVisibility(8);
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        this.d.getClass();
        float fA = Main.a(10.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        linearLayout2.setBackground(gradientDrawable);
        this.d.getClass();
        int iA = Main.a(2.0f);
        this.d.getClass();
        linearLayout2.setPadding(iA, 0, Main.a(2.0f), 0);
        TextView textViewA = this.d.a(12.0f, true, -1);
        textViewA.setText(mo.a(StringFogRuntime.decrypt("8xrMi5IV236Wsgq2Lr+t0knmDGS4Cqs06QBJn0Mms7U=", "4kiS9rsKhhiKt4cs", "aes")));
        this.d.getClass();
        int iA2 = Main.a(8.0f);
        this.d.getClass();
        int iA3 = Main.a(6.0f);
        this.d.getClass();
        int iA4 = Main.a(8.0f);
        this.d.getClass();
        textViewA.setPadding(iA2, iA3, iA4, Main.a(6.0f));
        textViewA.setGravity(17);
        textViewA.setClickable(true);
        textViewA.setFocusable(true);
        this.d.getClass();
        textViewA.setBackground(mo.a(Main.a(8.0f), 0, 872415231));
        textViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.jo$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) throws IllegalStateException {
                this.f$0.a(view);
            }
        });
        linearLayout2.addView(textViewA);
        View view = new View(this.a);
        this.d.getClass();
        float fA2 = Main.a(1.0f);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(872415231);
        gradientDrawable2.setCornerRadius(fA2);
        view.setBackground(gradientDrawable2);
        this.d.getClass();
        int iA5 = Main.a(2.0f);
        this.d.getClass();
        linearLayout2.addView(view, new LinearLayout.LayoutParams(iA5, Main.a(12.0f)));
        TextView textViewA2 = this.d.a(12.0f, true, -1);
        textViewA2.setText(mo.a(StringFogRuntime.decrypt("XJD3xLg14v8xRT9BxeJA4boVWNNLhSsQyJ9W1Ez6zoM=", "8XZbVies5Snvit9u", "aes")));
        this.d.getClass();
        int iA6 = Main.a(8.0f);
        this.d.getClass();
        int iA7 = Main.a(6.0f);
        this.d.getClass();
        int iA8 = Main.a(8.0f);
        this.d.getClass();
        textViewA2.setPadding(iA6, iA7, iA8, Main.a(6.0f));
        textViewA2.setGravity(17);
        textViewA2.setClickable(true);
        textViewA2.setFocusable(true);
        this.d.getClass();
        textViewA2.setBackground(mo.a(Main.a(8.0f), 0, 872415231));
        textViewA2.setOnClickListener(new View.OnClickListener() { // from class: Z.jo$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) throws IllegalStateException {
                this.f$0.b(view2);
            }
        });
        linearLayout2.addView(textViewA2);
        this.y.addView(linearLayout2, new LinearLayout.LayoutParams(-2, -2));
        ImageView imageView = new ImageView(this.a);
        this.z = imageView;
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        BitmapDrawable bitmapDrawableA = this.d.a(StringFogRuntime.decrypt("MVxqnxteIvs6TbRp5QRKH9eZ5wPEAOa/QxPL5Y1FTeM1mDfUuJvgaB19vXYNIUi1", "mrW4GRV791AB0YK1", "aes"));
        if (bitmapDrawableA != null) {
            bitmapDrawableA.setColorFilter(i, PorterDuff.Mode.SRC_IN);
            this.z.setImageDrawable(bitmapDrawableA);
        }
        LinearLayout linearLayout3 = this.y;
        ImageView imageView2 = this.z;
        this.d.getClass();
        int iA9 = Main.a(12.0f);
        this.d.getClass();
        linearLayout3.addView(imageView2, new LinearLayout.LayoutParams(iA9, Main.a(6.0f)));
    }

    public final void a(int i) {
        int i2 = this.F;
        float f = i2 == 1 ? this.C : i2 == 2 ? this.D : (this.C + this.D) * 0.5f;
        this.G = i;
        float fW = w();
        this.H = Math.max(0.0f, Math.min(Math.max(0.0f, this.B - fW), f - (0.5f * fW)));
        v();
    }

    public final void a(final long j) {
        try {
            if (this.b.getVideo().getDuration() > 600000) {
                mo.b.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda14
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.m();
                    }
                });
            } else {
                final short[] sArrA = wo.a(this.b.getVideo(), new BooleanSupplier() { // from class: Z.jo$$ExternalSyntheticLambda15
                    @Override // java.util.function.BooleanSupplier
                    public final boolean getAsBoolean() {
                        return this.f$0.n();
                    }
                });
                mo.b.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda16
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.a(sArrA, j);
                    }
                });
            }
        } catch (Exception e) {
            if (this.K || Thread.currentThread().isInterrupted()) {
                return;
            }
            String strDecrypt = StringFogRuntime.decrypt("q60TI4SJg1mfZl1VjCwaMUNDnaMfguzq6lNIR+x6rzTkk6qXkCmdwFUMTdSw5gqA", "Vnz4MBTpp6mYj8TJ", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            mo.b.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda17
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.o();
                }
            });
        }
    }

    public final /* synthetic */ void a(View view) throws IllegalStateException {
        c(-1);
    }

    public final void a(String str) {
        if (this.K) {
            return;
        }
        this.J = false;
        lo loVar = this.q;
        if (loVar != null) {
            loVar.setEnabled(true);
        }
        this.m.setText(mo.a(StringFogRuntime.decrypt("LE7vxgc/DHhrnP+k4aYvseOtMjx+bwnJvYwamdFhH80=", "jX7Y3QnIzYTigr4d", "aes")));
        this.l.setText(mo.a(str));
        this.l.setVisibility(0);
        v();
    }

    public final void a(short[] sArr, int i, int i2, long j) {
        try {
            to toVarA = uo.a(sArr, i, i2);
            if (!uo.a(toVarA)) {
                mo.b.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda2
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.g();
                    }
                });
                return;
            }
            if (!this.K && !Thread.currentThread().isInterrupted()) {
                if (so.a().size() >= 32) {
                    mo.b.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda3
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f$0.h();
                        }
                    });
                    return;
                }
                so.a(this.c, j, toVarA);
                synchronized (qo.class) {
                    Handler handler = qo.a;
                    so.a(true);
                    Future future = qo.n;
                    if (future != null) {
                        future.cancel(true);
                    }
                    qo.a.removeCallbacks(qo.o);
                    qo.l = "";
                }
                if (ac.a() != null && !ac.e().d) {
                    ac.e().a(true);
                }
                if (ns.b().getBoolean(StringFogRuntime.decrypt("oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE=", "zsouEfAAuTJziqSv", "aes"), true) || !ns.d().isEmpty()) {
                    cn.b();
                }
                mo.b.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda4
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.j();
                    }
                });
            }
        } catch (Exception e) {
            if (this.K) {
                return;
            }
            String strDecrypt = StringFogRuntime.decrypt("+4ewW5tFhKYu6558/rEbhtqdccxXG4D7uvgU7vsPwr/8xIyl2iAuR4U/8D7X3h2y", "LbpA0u8OKU2Y8UBy", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            mo.b.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.k();
                }
            });
        }
    }

    public final void a(short[] sArr, long j) {
        if (this.K) {
            return;
        }
        this.A = sArr;
        int length = sArr.length;
        int[] iArr = uo.a;
        int iRound = (int) (Math.round((length * 1000.0d) / 11025.0d) / 100);
        this.B = iRound;
        if (iRound < 5) {
            b(StringFogRuntime.decrypt("+4jlzl1NxTw78k10zjr9YwD7kgsU4TsMyOGkh/aWMx0=", "9FutF5zXKKkSGydL", "aes"));
            return;
        }
        int iMax = Math.max(0, Math.min(iRound - 5, (int) (j / 100)));
        this.C = iMax;
        this.D = Math.min(this.B, iMax + 100);
        this.E = this.C;
        this.F = 0;
        this.G = 0;
        this.H = 0.0f;
        this.k.removeAllViews();
        this.k.addView(b(), new FrameLayout.LayoutParams(-1, -2));
        v();
    }

    public final FrameLayout b() {
        FrameLayout frameLayout = new FrameLayout(this.a);
        this.o = frameLayout;
        frameLayout.setClipChildren(false);
        this.o.setClipToPadding(false);
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        this.d.getClass();
        int iA = Main.a(12.0f);
        this.d.getClass();
        int iA2 = Main.a(12.0f);
        this.d.getClass();
        int iA3 = Main.a(12.0f);
        this.d.getClass();
        linearLayout.setPadding(iA, iA2, iA3, Main.a(12.0f));
        mo.a(linearLayout, 8);
        this.o.addView(linearLayout, new FrameLayout.LayoutParams(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(16);
        int i = 0;
        while (true) {
            int i2 = 17;
            if (i >= 5) {
                this.d.getClass();
                linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
                lo loVar = new lo(this.a, this.A, this.B, this.d.d, this.e, this.f, this.d.a(StringFogRuntime.decrypt("DlJ0O1HvZwsC5YvnrIp3qoEkGGqt2mdU0K6ucsbQpGzVwwbiU+NB0BLIw8yN5nSO", "FdQPrVf5fAFEgc6Q", "aes")), this.d.a(StringFogRuntime.decrypt("un3YFVb9XKx+/WVHJmB37c0ae/TclLOkqpcYBGpfvn/1J1tM3lVIfztJHAKbI4iJ", "FeK5JjiCEZERYXwZ", "aes")), new pn(this));
                this.q = loVar;
                this.d.getClass();
                linearLayout.addView(loVar, new LinearLayout.LayoutParams(-1, Main.a(56.0f)));
                LinearLayout linearLayout3 = new LinearLayout(this.a);
                linearLayout3.setOrientation(0);
                linearLayout3.setGravity(16);
                LinearLayout linearLayout4 = new LinearLayout(this.a);
                linearLayout4.setOrientation(0);
                linearLayout4.setGravity(16);
                mo.a(linearLayout4, 8);
                FrameLayout frameLayout2 = new FrameLayout(this.a);
                this.r = frameLayout2;
                frameLayout2.setClickable(true);
                this.r.setFocusable(true);
                this.r.setContentDescription(mo.a(StringFogRuntime.decrypt("i9SAkauWKihhIiDFT8ZFeBBAoBARTngCq7sD/9L15qA=", "xj9gpFPs5sbMVM33", "aes")));
                this.r.setOnClickListener(new View.OnClickListener() { // from class: Z.jo$$ExternalSyntheticLambda21
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) throws IllegalStateException {
                        this.f$0.d(view);
                    }
                });
                ImageView imageView = new ImageView(this.a);
                this.s = imageView;
                imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                FrameLayout frameLayout3 = this.r;
                ImageView imageView2 = this.s;
                this.d.getClass();
                int iA4 = Main.a(20.0f);
                this.d.getClass();
                frameLayout3.addView(imageView2, new FrameLayout.LayoutParams(iA4, Main.a(20.0f), 17));
                FrameLayout frameLayout4 = this.r;
                this.d.getClass();
                int iA5 = Main.a(32.0f);
                this.d.getClass();
                linearLayout4.addView(frameLayout4, new LinearLayout.LayoutParams(iA5, Main.a(32.0f)));
                TextView textViewA = this.d.a(12.0f, true, this.j);
                this.t = textViewA;
                textViewA.setSingleLine(true);
                linearLayout4.addView(this.t);
                TextView textViewA2 = this.d.a(12.0f, false, this.h);
                this.u = textViewA2;
                textViewA2.setSingleLine(true);
                TextView textView = this.u;
                this.d.getClass();
                int iA6 = Main.a(6.0f);
                this.d.getClass();
                int iA7 = Main.a(2.0f);
                this.d.getClass();
                int iA8 = Main.a(6.0f);
                this.d.getClass();
                textView.setPadding(iA6, iA7, iA8, Main.a(2.0f));
                this.u.setGravity(17);
                linearLayout4.addView(this.u);
                linearLayout3.addView(linearLayout4, new LinearLayout.LayoutParams(0, -2, 1.0f));
                LinearLayout linearLayout5 = new LinearLayout(this.a);
                linearLayout5.setOrientation(0);
                linearLayout5.setGravity(16);
                mo.a(linearLayout5, 4);
                this.v = a(StringFogRuntime.decrypt("TbPLKEgOhYMdJD5yEtXbMavgxpdlhMNNJEacqHrY3TVLuv2uLTS/eWLrpYXwZZVw", "pcZn3yTgMU9oeedl", "aes"), mo.a(StringFogRuntime.decrypt("TH3AY5fl9E03lDR6An73PdYINdkjQcw0mQe1cS1FmmE=", "zAbRAhzDnNndTL7a", "aes")), new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda22
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.d();
                    }
                });
                this.w = a(StringFogRuntime.decrypt("ylpChT77AwkkOpwdtXQ5KRvmOVeBrv2cRfKgjoTJqK1WlFHjaVHyZ/q3k7Zu0MQb", "JwNcPzhTNfIMPdsg", "aes"), mo.a(StringFogRuntime.decrypt("ZUxDeX5JI7O4SmwcSdKTllNQHltQZwbJB2Jbjw+zVjo=", "gtyllvhlwB81YeSo", "aes")), new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda23
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.c();
                    }
                });
                ImageView imageView3 = this.v;
                this.d.getClass();
                int iA9 = Main.a(28.0f);
                this.d.getClass();
                linearLayout5.addView(imageView3, new LinearLayout.LayoutParams(iA9, Main.a(28.0f)));
                ImageView imageView4 = this.w;
                this.d.getClass();
                int iA10 = Main.a(28.0f);
                this.d.getClass();
                linearLayout5.addView(imageView4, new LinearLayout.LayoutParams(iA10, Main.a(28.0f)));
                TextView textViewA3 = this.d.a(12.0f, true, this.h);
                this.x = textViewA3;
                textViewA3.setSingleLine(true);
                this.x.setGravity(17);
                TextView textView2 = this.x;
                this.d.getClass();
                int iA11 = Main.a(8.0f);
                this.d.getClass();
                int iA12 = Main.a(4.0f);
                this.d.getClass();
                int iA13 = Main.a(8.0f);
                this.d.getClass();
                textView2.setPadding(iA11, iA12, iA13, Main.a(4.0f));
                this.x.setContentDescription(mo.a(StringFogRuntime.decrypt("7gPNoYRxxgsVLc5Jy1JvFvTyEmBmAYT6Y5Hok/tixmk=", "un3sPUu7Re0AIx1i", "aes")));
                this.x.setClickable(true);
                this.x.setFocusable(true);
                this.x.setOnClickListener(new View.OnClickListener() { // from class: Z.jo$$ExternalSyntheticLambda24
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        this.f$0.c(view);
                    }
                });
                linearLayout5.addView(this.x);
                linearLayout3.addView(linearLayout5, new LinearLayout.LayoutParams(-2, -2));
                this.d.getClass();
                linearLayout.addView(linearLayout3, new LinearLayout.LayoutParams(-1, -2));
                a();
                this.o.addView(this.y, new FrameLayout.LayoutParams(-2, -2, 8388659));
                return this.o;
            }
            TextView textViewA4 = this.d.a(12.0f, false, this.i);
            textViewA4.setSingleLine(true);
            if (i == 0) {
                i2 = 8388611;
            } else if (i == 4) {
                i2 = 8388613;
            }
            textViewA4.setGravity(i2);
            this.p[i] = textViewA4;
            this.d.getClass();
            linearLayout2.addView(textViewA4, new LinearLayout.LayoutParams(0, Main.a(16.0f), 1.0f));
            i++;
        }
    }

    public final /* synthetic */ void b(int i) {
        if (i < 0) {
            mo.b.post(this.Q);
        }
    }

    public final /* synthetic */ void b(View view) throws IllegalStateException {
        c(1);
    }

    public final void b(String str) {
        if (this.K) {
            return;
        }
        this.k.removeAllViews();
        TextView textViewA = this.d.a(13.0f, false, this.h);
        textViewA.setText(mo.a(str));
        textViewA.setGravity(17);
        this.d.getClass();
        int iA = Main.a(16.0f);
        this.d.getClass();
        int iA2 = Main.a(24.0f);
        this.d.getClass();
        int iA3 = Main.a(16.0f);
        this.d.getClass();
        textViewA.setPadding(iA, iA2, iA3, Main.a(24.0f));
        this.k.addView(textViewA, new FrameLayout.LayoutParams(-1, -2, 17));
        fc.a((View) this.m, false);
    }

    public final /* synthetic */ void c() {
        d(1);
    }

    public final void c(int i) throws IllegalStateException {
        if (this.J || this.A == null || this.F == 0) {
            return;
        }
        s();
        if (this.l.getVisibility() == 0) {
            this.l.setVisibility(8);
            this.l.setText("");
        }
        if (this.F == 1) {
            int iMax = Math.max(0, Math.min(this.D - 5, this.C + i));
            if (iMax == this.C) {
                return;
            }
            this.C = iMax;
            this.E = iMax;
        } else {
            int iMax2 = Math.max(this.C + 5, Math.min(this.B, this.D + i));
            if (iMax2 == this.D) {
                return;
            }
            this.D = iMax2;
            this.E = iMax2;
        }
        float f = this.F == 1 ? this.C : this.D;
        float fW = w();
        float f2 = 0.12f * fW;
        float f3 = this.H;
        if (f < f3 + f2) {
            this.H = Math.max(0.0f, Math.min(Math.max(0.0f, this.B - fW), f - f2));
        } else if (f > (f3 + fW) - f2) {
            this.H = Math.max(0.0f, Math.min(Math.max(0.0f, this.B - fW), (f - fW) + f2));
        }
        v();
    }

    public final void c(View view) {
        int i = this.G + 1;
        int[] iArr = mo.a;
        a(i % 3);
    }

    public final /* synthetic */ void d() {
        d(-1);
    }

    public final void d(int i) {
        int i2 = this.G + i;
        int[] iArr = mo.a;
        int iMax = Math.max(0, Math.min(2, i2));
        if (iMax == this.G) {
            return;
        }
        a(iMax);
    }

    public final void d(View view) throws IllegalStateException {
        if (this.J || this.A == null || this.D <= this.C) {
            return;
        }
        if (this.I || this.M != null) {
            s();
            return;
        }
        try {
            AudioManager audioManager = (AudioManager) this.a.getSystemService(StringFogRuntime.decrypt("lSZn4cugZNfAmpoLZwwBSfz3O2rgTyjco2RS3Tlkacg=", "N6GTPSVAxlrPKQ0n", "aes"));
            this.O = audioManager;
            if (audioManager != null && audioManager.requestAudioFocus(this.P, 3, 2) == 1) {
                int iMin = Math.min(this.A.length, (int) ((this.C * 11025) / 10));
                int iMin2 = Math.min(this.A.length, (int) ((this.D * 11025) / 10)) - iMin;
                if (iMin2 <= 0) {
                    return;
                }
                AudioTrack audioTrack = new AudioTrack(3, 11025, 4, 2, iMin2 * 2, 0);
                this.M = audioTrack;
                if (audioTrack.getState() == 0 || this.M.write(this.A, iMin, iMin2) != iMin2) {
                    throw new IllegalStateException(StringFogRuntime.decrypt("brfdq29A8AG1RQ9kBOkBksWaMNdNxrY2v23rXTNeZWMJ8suuFD8jmtGl4q4YT7JZ", "DL2ZBvAaLRGoalUL", "aes"));
                }
                this.N = iMin2;
                this.F = 0;
                this.I = true;
                this.E = this.C;
                this.M.play();
                v();
                Handler handler = mo.b;
                handler.removeCallbacks(this.R);
                handler.postDelayed(this.R, 30L);
                handler.postDelayed(this.Q, ((this.D - this.C) * 100) + 160);
            }
        } catch (Exception e) {
            s();
            String strDecrypt = StringFogRuntime.decrypt("vO8oeVuZq7LOxklIvyZzU0nkRVLfeeOUg5o1jRbBZvTebTbEguvCrPaumk6hOQk+", "cSiJWdAmsYoEIeMx", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            Toast.makeText(this.a, mo.a(StringFogRuntime.decrypt("b2zbwDHTkUEfEY1imXMUzUo6WEvG+mlKzmejmN4KVQ8=", "kCUyv9RnGq6Xld7E", "aes")), 1).show();
        }
    }

    public final /* synthetic */ void e() throws IllegalStateException {
        this.K = true;
        Future future = this.L;
        if (future != null) {
            future.cancel(true);
        }
        s();
        this.A = null;
        qo.a("");
    }

    public final void f() {
        int width;
        if (this.K || this.F == 0 || this.q.getWidth() == 0 || (width = this.o.getWidth()) == 0) {
            return;
        }
        this.y.measure(View.MeasureSpec.makeMeasureSpec(width, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, 0));
        int measuredWidth = this.y.getMeasuredWidth();
        int measuredHeight = this.y.getMeasuredHeight();
        this.d.getClass();
        float fA = Main.a(12.0f);
        lo loVar = this.q;
        int i = this.F;
        float f = loVar.t * 14.0f;
        float fA2 = fA + (i == 1 ? loVar.a(loVar.w) - (f * 0.5f) : loVar.a(loVar.x) + (f * 0.5f));
        int iRound = Math.round(fA2 - (measuredWidth * 0.5f));
        this.d.getClass();
        int iA = Main.a(6.0f);
        this.d.getClass();
        int iA2 = Main.a(6.0f);
        this.d.getClass();
        int iMax = Math.max(iA, Math.min(Math.max(iA2, (width - measuredWidth) - Main.a(6.0f)), iRound));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.y.getLayoutParams();
        layoutParams.leftMargin = iMax;
        this.d.getClass();
        int iA3 = Main.a(2.0f);
        this.d.getClass();
        layoutParams.topMargin = Math.max(iA3, Main.a(40.0f) - measuredHeight);
        this.y.setLayoutParams(layoutParams);
        this.d.getClass();
        int iA4 = Main.a(12.0f);
        int iRound2 = Math.round((fA2 - iMax) - (iA4 * 0.5f));
        this.d.getClass();
        int iA5 = Main.a(10.0f);
        this.d.getClass();
        this.d.getClass();
        int iMax2 = Math.max(iA5, Math.min(Math.max(Main.a(10.0f), (measuredWidth - iA4) - Main.a(10.0f)), iRound2));
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.z.getLayoutParams();
        layoutParams2.leftMargin = iMax2;
        this.z.setLayoutParams(layoutParams2);
    }

    public final /* synthetic */ void g() {
        a(StringFogRuntime.decrypt("NJpzitH7fV6xmxiRPEf222rZnTVYR7Jp/CSa+ws0vis=", "jbRuSfYwIstgH6nU", "aes"));
    }

    public final /* synthetic */ void h() {
        a(StringFogRuntime.decrypt("+6VjqqWbabYvYs49bL8RxWLQURrNdpZUsKqPZVhs4xA=", "iclsHCgRpmnZMYbB", "aes"));
    }

    public final void i() {
        Toast.makeText(this.a, mo.a(StringFogRuntime.decrypt("lTa6h3wHJs1qfKduEWkdkeolm9dgY9NEmPq8WjG+aqQ=", "SEU5gm9NbPMBcLij", "aes")), 1).show();
    }

    public final /* synthetic */ void j() {
        if (this.K) {
            return;
        }
        this.d.c(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.i();
            }
        });
    }

    public final /* synthetic */ void k() {
        a(StringFogRuntime.decrypt("1Ysuvo/8ghsqTuNxptxvKmEbOgtQeRl/W+1mx2v5qX8=", "OTFCa5jico4l1FeY", "aes"));
    }

    public final /* synthetic */ void l() {
        if (this.K) {
            return;
        }
        qo.d(this.c);
    }

    public final /* synthetic */ void m() {
        b(StringFogRuntime.decrypt("6wNxk9oYfttrvbZEN91bxW0wFPJgADztFN+EFaIZJbk=", "vfUvwgpf56d0n8Mo", "aes"));
    }

    public final /* synthetic */ boolean n() {
        return this.K;
    }

    public final /* synthetic */ void o() {
        b(StringFogRuntime.decrypt("JX14rURqPrIA7mtDL6oGUqinUv9UZG4Iox+Fvpna81g=", "El8Q0LspdSa0knE9", "aes"));
    }

    public final void p() {
        LinearLayout linearLayout = this.y;
        if (linearLayout == null || this.q == null || this.o == null) {
            return;
        }
        if (this.F == 0 || this.I || this.J) {
            linearLayout.setVisibility(8);
            return;
        }
        linearLayout.setVisibility(0);
        Runnable runnable = new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.f();
            }
        };
        if (this.q.getWidth() > 0) {
            runnable.run();
        } else {
            this.q.post(runnable);
        }
    }

    public final void q() throws IllegalStateException {
        int i;
        if (this.J || this.A == null || (i = this.D - this.C) < 5) {
            return;
        }
        if (i > 600) {
            return;
        }
        s();
        if (this.l.getVisibility() == 0) {
            this.l.setVisibility(8);
            this.l.setText("");
        }
        this.J = true;
        this.F = 0;
        final short[] sArr = this.A;
        final int iMin = Math.min(sArr.length, (int) ((this.C * 11025) / 10));
        final int iMin2 = Math.min(this.A.length, (int) ((this.D * 11025) / 10));
        final long j = 100 * this.C;
        lo loVar = this.q;
        if (loVar != null) {
            loVar.setEnabled(false);
        }
        this.m.setText(mo.a(StringFogRuntime.decrypt("RnK5zrltzPyz3jNrXB5Xnht5wvfGz78NImktV/avKM8=", "8n7FXDlZ15x4Tw9I", "aes")));
        v();
        this.L = mo.c.submit(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(sArr, iMin, iMin2, j);
            }
        });
    }

    public final void r() {
        if (this.d.g()) {
            qo.a(this.c);
            final long jD = qo.d(this.c);
            this.d.c.post(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.l();
                }
            });
            this.L = mo.c.submit(new Runnable() { // from class: Z.jo$$ExternalSyntheticLambda7
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(jD);
                }
            });
        }
    }

    public final void s() throws IllegalStateException {
        Handler handler = mo.b;
        handler.removeCallbacks(this.Q);
        handler.removeCallbacks(this.R);
        boolean z = this.I || this.M != null;
        this.I = false;
        AudioTrack audioTrack = this.M;
        if (audioTrack != null) {
            try {
                audioTrack.stop();
            } catch (IllegalStateException e) {
            }
            this.M.release();
            this.M = null;
        }
        AudioManager audioManager = this.O;
        if (audioManager != null) {
            audioManager.abandonAudioFocus(this.P);
            this.O = null;
        }
        if (!this.K) {
            qo.d(this.c);
        }
        if (!z || this.K || this.q == null) {
            return;
        }
        this.E = this.F == 2 ? this.D : this.C;
        v();
    }

    public final void t() throws IllegalStateException {
        if (!this.I || this.M == null || this.K) {
            return;
        }
        try {
            int iMax = Math.max(0, this.M.getPlaybackHeadPosition());
            if (iMax >= this.N) {
                s();
                return;
            }
            float fMin = Math.min(this.D, ((iMax * 10.0f) / 11025.0f) + this.C);
            this.E = fMin;
            lo loVar = this.q;
            if (loVar != null) {
                loVar.y = fMin;
                loVar.z = true;
                loVar.invalidate();
            }
            TextView textView = this.t;
            if (textView != null) {
                textView.setText(mo.a(Math.round(this.E)));
            }
            mo.b.postDelayed(this.R, 33L);
        } catch (Throwable th) {
            s();
        }
    }

    public final void u() {
        if (this.q == null) {
            return;
        }
        float fW = w();
        for (int i = 0; i < 5; i++) {
            float f = ((i * fW) / 4.0f) + this.H;
            TextView textView = this.p[i];
            long jMax = Math.max(0L, Math.round(Math.round(f * 100.0f) / 1000.0d));
            textView.setText(String.format(Locale.US, StringFogRuntime.decrypt("hDPKrd18mwA2bwDxmebcfcCRbuaVKfNM2Y8feD8vF1g=", "cgBRp63TrbzrA0qu", "aes"), Long.valueOf(jMax / 60), Long.valueOf(jMax % 60)));
        }
        p();
    }

    public final void v() {
        String str;
        String str2;
        String str3;
        String str4;
        if (this.q == null) {
            return;
        }
        float fW = w();
        float fMax = Math.max(0.0f, Math.min(Math.max(0.0f, this.B - fW), this.H));
        this.H = fMax;
        lo loVar = this.q;
        int i = this.C;
        int i2 = this.D;
        float f = this.E;
        boolean z = this.I;
        int i3 = this.F;
        loVar.w = i;
        loVar.x = i2;
        loVar.y = f;
        loVar.z = z;
        loVar.A = i3;
        loVar.B = fMax;
        loVar.C = Math.max(1.0f, fW);
        loVar.setContentDescription(mo.a(StringFogRuntime.decrypt("RA4JSDhrgBaen55i2Z2/UJZ4nxhlWrROFZXdISwC7/U=", "eXPlbFlctd60vHLh", "aes")) + " " + mo.a(i) + ", " + mo.a(StringFogRuntime.decrypt("ns+xv8snZ3KdrdpBbjlSePLJrL5E2A3t7FSy5yREa6w=", "bcXpqqW3AUioZcvo", "aes")) + " " + mo.a(i2));
        loVar.invalidate();
        int i4 = this.D - this.C;
        boolean z2 = false;
        boolean z3 = i4 >= 5 && i4 <= 600;
        fc fcVar = this.d;
        if (this.I) {
            str = "dOh0WbQH07pFC+LDxHna0HRhQY0lN4zqtei9+gvxc+sW3V3Bw+Z44ivb/XDeqW5o";
            str2 = "QVnzccpZBjWaOpqQ";
        } else {
            str = "k57oRM6bp+PUiiDkeK8oHWMXcpZpbqgGyOv4CoeqYpeZ0GsoX6culUEkFHNXNJev";
            str2 = "q51tRGvplUipJ5tg";
        }
        BitmapDrawable bitmapDrawableA = fcVar.a(StringFogRuntime.decrypt(str, str2, "aes"));
        if (bitmapDrawableA != null) {
            bitmapDrawableA.setColorFilter(this.I ? -1 : this.e, PorterDuff.Mode.SRC_IN);
            this.s.setImageDrawable(bitmapDrawableA);
        }
        FrameLayout frameLayout = this.r;
        int i5 = this.I ? this.e : this.f;
        this.d.getClass();
        frameLayout.setBackground(mo.a(Main.a(16.0f), i5, this.I ? 872415231 : this.d.m));
        FrameLayout frameLayout2 = this.r;
        if (this.I) {
            str3 = "yhJSKBOOqEdhhLU9+tE673OyxphnZfBsCMhRm5Dt5pk=";
            str4 = "o54DV2e9OtA6Zbf7";
        } else {
            str3 = "lCdZNXbCrJ3nY8zmWW+0aAOgp51Dt6s+Hc7MG7KB8zU=";
            str4 = "lTadvWAGBTL7uNU8";
        }
        frameLayout2.setContentDescription(mo.a(StringFogRuntime.decrypt(str3, str4, "aes")));
        if (this.I) {
            this.t.setText(mo.a(Math.round(this.E)));
            this.t.setTextColor(this.e);
        } else {
            int i6 = this.F;
            if (i6 == 1) {
                this.t.setText(mo.a(this.C));
                this.t.setTextColor(this.e);
            } else if (i6 == 2) {
                this.t.setText(mo.a(this.D));
                this.t.setTextColor(this.e);
            } else {
                this.t.setText(mo.a(this.C) + StringFogRuntime.decrypt("EBb+g93P0G/z6JZ2RJjlSulBLFXkkBO8UGDLQ+9MPvQ=", "9BNxTNCCQ4tGwxJv", "aes") + mo.a(this.D));
                this.t.setTextColor(this.j);
            }
        }
        boolean z4 = this.I || !z3;
        TextView textView = this.u;
        long jMax = Math.max(0L, Math.round((i4 * 100) / 100.0d));
        textView.setText(String.format(Locale.US, StringFogRuntime.decrypt("2W/zQ892waDffbal0iGZXewM5yU9HFAjKpaPVUo8yB8=", "3zi0d8TOBw0kDjDn", "aes"), Long.valueOf(jMax / 10), Character.valueOf("с".equals(mo.a(StringFogRuntime.decrypt("N4cG4wKUX7P2KS7KwHb+CGbBYkiv+fPL2B4m/PPGvOU=", "jHqsLthw5RYLTo15", "aes"))) ? ',' : '.'), Long.valueOf(jMax % 10), mo.a(StringFogRuntime.decrypt("oC92mfIzySDHjJIaqoMr9g1xuJLvlPKLaKh+nDfE7vQ=", "BKVOg9BM40ryaS3G", "aes"))));
        this.u.setTextColor(z4 ? this.e : this.h);
        TextView textView2 = this.u;
        int i7 = z4 ? this.f : this.g;
        this.d.getClass();
        float fA = Main.a(6.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i7);
        gradientDrawable.setCornerRadius(fA);
        textView2.setBackground(gradientDrawable);
        int[] iArr = mo.a;
        int i8 = this.G;
        int i9 = iArr[i8];
        boolean z5 = i8 > 0 && !this.J;
        boolean z6 = i8 < 2 && !this.J;
        this.v.setEnabled(z5);
        this.v.setAlpha(z5 ? 1.0f : 0.35f);
        this.w.setEnabled(z6);
        this.w.setAlpha(z6 ? 1.0f : 0.35f);
        this.x.setText("×" + i9);
        this.x.setEnabled(!this.J);
        boolean z7 = i9 > 1;
        this.x.setTextColor(z7 ? this.e : this.h);
        TextView textView3 = this.x;
        int i10 = z7 ? this.f : this.d.d ? -12961220 : -855307;
        this.d.getClass();
        textView3.setBackground(mo.a(Main.a(8.0f), i10, this.d.m));
        TextView textView4 = this.m;
        if (z3 && !this.J) {
            z2 = true;
        }
        fc.a(textView4, z2);
        u();
    }

    public final float w() {
        int i = mo.a[this.G];
        return i <= 1 ? Math.max(1.0f, this.B) : Math.max(10.0f, this.B / i);
    }
}
