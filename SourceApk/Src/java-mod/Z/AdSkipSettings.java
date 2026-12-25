package Z;

/**
 * <b>Semantic alias: AdSkipSettings</b>
 *
 * Original obfuscated name: Z.
rk
 * Role derived from deobfuscated StringFog strings and call-graph analysis.
 * See: Obsidian/Архитектура/Мод TikTokYou.md (semantic rename map)
 */

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Handler;
import android.os.Looper;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ThreadFactory;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class rk {
    public static final Handler q = new Handler(Looper.getMainLooper());
    public static final ExecutorService r = Executors.newSingleThreadExecutor(new ThreadFactory() { // from class: Z.rk$$ExternalSyntheticLambda13
        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            return rk.a(runnable);
        }
    });
    public final t5 a;
    public final hi b;
    public final zf c;
    public final int d;
    public LinearLayout g;
    public TextView i;
    public LinearLayout j;
    public LinearLayout k;
    public LinearLayout l;
    public TextView m;
    public ScrollView n;
    public boolean p;
    public final LinkedHashSet e = new LinkedHashSet();
    public int f = 0;
    public final TextView[] h = new TextView[2];
    public List o = Collections.EMPTY_LIST;

    public rk(t5 t5Var, hi hiVar, int i) {
        this.a = t5Var;
        this.b = hiVar;
        this.c = new zf(t5Var, hiVar);
        this.d = i;
    }

    public static /* synthetic */ Thread a(Runnable runnable) {
        Thread thread = new Thread(runnable, StringFogRuntime.decrypt("3XzeZZQedinbJm9jOrxHesGUgxvbeB7sLl6OnmEovNzpLVobVIdHubmvvMPy8sy9", "WtThUsYh69YxUFA2", "aes"));
        thread.setDaemon(true);
        return thread;
    }

    public static /* synthetic */ void a(boolean z) {
        ns.a(z);
        if (z) {
            cn.b();
        }
    }

    public final ImageView a(String str, final Runnable runnable) {
        ImageView imageView = new ImageView(this.a);
        imageView.setImageBitmap(hi.a(this.b.a, str));
        imageView.setColorFilter(-7171947, PorterDuff.Mode.SRC_IN);
        imageView.setPadding(hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f));
        imageView.setClickable(true);
        imageView.setFocusable(true);
        if (runnable != null) {
            imageView.setOnClickListener(new View.OnClickListener() { // from class: Z.rk$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    runnable.run();
                }
            });
        }
        return imageView;
    }

    public final LinearLayout.LayoutParams a(int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.bottomMargin = hi.a(this.b.a, i);
        return layoutParams;
    }

    public final LinearLayout a(final ro roVar) {
        ViewGroup.LayoutParams layoutParams;
        long j;
        String str;
        TextUtils.TruncateAt truncateAt;
        String str2;
        String strA;
        String str3;
        String str4;
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setOrientation(0);
        linearLayoutC.setGravity(16);
        linearLayoutC.setPadding(hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f));
        ImageView imageView = new ImageView(this.a);
        hi hiVar = this.b;
        int i = hiVar.b ? -13882324 : -723722;
        float fA = hi.a(hiVar.a, 12.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        imageView.setBackground(gradientDrawable);
        imageView.setImageBitmap(hi.a(this.b.a, StringFogRuntime.decrypt("hozTiL1lusx3zmVRJuUe45kwVX5Y6agNFif7V7MjjI8=", "WtzUWA9E6PWT1SCH", "aes")));
        imageView.setColorFilter(-7171947, PorterDuff.Mode.SRC_IN);
        int iA = hi.a(this.b.a, 14.0f);
        imageView.setPadding(iA, iA, iA, iA);
        linearLayoutC.addView(imageView, new LinearLayout.LayoutParams(hi.a(this.b.a, 49.0f), hi.a(this.b.a, 49.0f)));
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(hi.a(this.b.a, 12.0f), hi.a(this.b.a, 8.0f), hi.a(this.b.a, 8.0f), hi.a(this.b.a, 8.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams2.leftMargin = hi.a(this.b.a, 4.0f);
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(1);
        TextView textView = new TextView(this.a);
        if (TextUtils.isEmpty(roVar.b)) {
            layoutParams = layoutParams2;
            long j2 = roVar.e;
            int[] iArr = mo.a;
            double d = j2 / 100.0d;
            long jRound = Math.round(d);
            if (jRound % 10 != 0) {
                long jMax = Math.max(0L, Math.round(d));
                j = 0;
                str = String.format(Locale.US, StringFogRuntime.decrypt("2W/zQ892waDffbal0iGZXewM5yU9HFAjKpaPVUo8yB8=", "3zi0d8TOBw0kDjDn", "aes"), Long.valueOf(jMax / 10), Character.valueOf("с".equals(mo.a(StringFogRuntime.decrypt("N4cG4wKUX7P2KS7KwHb+CGbBYkiv+fPL2B4m/PPGvOU=", "jHqsLthw5RYLTo15", "aes"))) ? ',' : '.'), Long.valueOf(jMax % 10), mo.a(StringFogRuntime.decrypt("oC92mfIzySDHjJIaqoMr9g1xuJLvlPKLaKh+nDfE7vQ=", "BKVOg9BM40ryaS3G", "aes")));
            } else {
                j = 0;
                str = (jRound / 10) + " " + mo.a(StringFogRuntime.decrypt("C0tUtgcdjqtbNi8abDrbF7DW8giryXIJmVmQEgIZwF0=", "FvEtVG9OZEXzLuAR", "aes"));
            }
        } else {
            str = roVar.b;
            layoutParams = layoutParams2;
            j = 0;
        }
        textView.setText(str);
        textView.setTextSize(2, 14.0f);
        textView.setTextColor(this.b.e());
        textView.setTypeface(hi.f());
        textView.setIncludeFontPadding(false);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt2);
        linearLayout2.addView(textView, a(0));
        TextView textView2 = new TextView(this.a);
        long j3 = roVar.f;
        if (j3 <= j) {
            strA = k7.a(StringFogRuntime.decrypt("gLrl5AkgZY6gPd/hInN3wIbA9fqIpOV+VV3IrTZNHdYgotwNOL/wPN+TL0z3hwgz", "xz9TbT3rEXAFlrqk", "aes"));
            truncateAt = truncateAt2;
            str2 = "aes";
        } else {
            long jCurrentTimeMillis = System.currentTimeMillis();
            truncateAt = truncateAt2;
            long jMax2 = Math.max(j, jCurrentTimeMillis - j3);
            long j4 = jMax2 / 60000;
            if (j4 < 1) {
                str2 = "aes";
                strA = k7.a(StringFogRuntime.decrypt("ruk67Ojfui70pKoAouBfvfphp/2PUDOUIL/bHDhx5Pim5JL1mOBMxxGVkipHl+YL", "1PM06n9o1VawRX9U", "aes"));
            } else {
                str2 = "aes";
                if (j4 < 60) {
                    strA = String.format(Locale.getDefault(), k7.a(StringFogRuntime.decrypt("ZFsfd/ABRYoSozjlG5FYPYqZtvmLOmvUjDbUHj8BYz4CLO3G9ZaTgLo3knJoFZ9Z", "KERcPWsc6KV4j0sz", str2)), Long.valueOf(j4));
                } else {
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(j3);
                    calendar.set(11, 0);
                    calendar.set(12, 0);
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                    Calendar calendar2 = Calendar.getInstance();
                    calendar2.setTimeInMillis(jCurrentTimeMillis);
                    calendar2.set(11, 0);
                    calendar2.set(12, 0);
                    calendar2.set(13, 0);
                    calendar2.set(14, 0);
                    int iRound = (int) Math.round((calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 8.64E7d);
                    long j5 = jMax2 / 3600000;
                    if (iRound <= 0 || j5 < 6) {
                        strA = String.format(Locale.getDefault(), k7.a(StringFogRuntime.decrypt("Ob7B0tmU8atUfK/Oku/yUqoEBlPdvKkJYN+ovKqQZVEDU6qgsPdwTVd6JDmfqnNw", "TqQvZCRfMYe2nJMe", str2)), Long.valueOf(Math.max(1L, j5)));
                    } else if (iRound == 1) {
                        strA = k7.a(StringFogRuntime.decrypt("CjHrryoSAMsgwYQllaNCVPlTTdxYTJwa+dAbJPpluvh555A4EdXpebhu6H5bLHlfyL34XJWlRHVYy5n4P8PwtQ==", "F9hGSVBnYcpNFNBQ", str2));
                    } else if (iRound <= 6) {
                        if (iRound <= 4) {
                            str3 = "sUEAlnUeuRTOLCTyg0oZFbdHal4GoG5OiW8tfrbxLLufANY6+ORgEPrufmWG1ldt";
                            str4 = "h3gL2V8ei6G0ykk0";
                        } else {
                            str3 = "CweS7dJS8P50JY/eRslBKKStQB1E+g7YjXjK/eKE6YYZpXcE9iXl6W1EOHyj71dk80HPzPCBDB1ZvzVFN9ZuQQ==";
                            str4 = "Yo06GdBMKhb1p8Zc";
                        }
                        strA = String.format(Locale.getDefault(), k7.a(StringFogRuntime.decrypt(str3, str4, str2)), Integer.valueOf(iRound));
                    } else {
                        Locale locale = Locale.getDefault();
                        String language = locale != null ? locale.getLanguage() : "";
                        if (!"ru".equalsIgnoreCase(language) && !"uk".equalsIgnoreCase(language)) {
                            locale = Locale.ENGLISH;
                        }
                        strA = String.format(locale, k7.a(StringFogRuntime.decrypt("mDX9XqRrcqANGmDQOx2DSv8Yu9Cye6i21MBrlQ6ww9zgN3W5ymjL29LY/VLGXC1X", "BrS8hZgkFweh3K5b", str2)), new SimpleDateFormat(StringFogRuntime.decrypt("Zh5wzlYSEHxyczCx8jYLepBo0i5jEhGSOf2iXStf/5U=", "30uxqwKFGZoZPyuv", str2), locale).format(new Date(j3)));
                    }
                }
            }
        }
        textView2.setText(strA);
        textView2.setTextSize(2, 12.0f);
        textView2.setTextColor(-8158333);
        textView2.setTypeface(hi.f());
        textView2.setIncludeFontPadding(false);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        LinearLayout.LayoutParams layoutParamsA = a(0);
        layoutParamsA.topMargin = hi.a(this.b.a, 5.0f);
        linearLayout2.addView(textView2, layoutParamsA);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(a(StringFogRuntime.decrypt("EOb48luEGlFWMnN9B2Ps9OKuTMzkBXWr8Yq+lXZ/Tw8=", "Nog9ERmf9oqdZzQ3", str2), new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda18
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b(roVar);
            }
        }), b(8));
        View viewA = a(StringFogRuntime.decrypt("C9ERQRtmOg7R0p6r1S94iB+2N3XZ2eaPwJQ9ruS9b2A=", "Vg2NQTjmIuZJga84", str2), (Runnable) null);
        viewA.setOnClickListener(new View.OnClickListener() { // from class: Z.rk$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(roVar, view);
            }
        });
        linearLayout.addView(viewA, b(4));
        linearLayoutC.addView(linearLayout, layoutParams);
        return linearLayoutC;
    }

    public final LinearLayout a(String str, String str2) {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setOrientation(1);
        linearLayoutC.setGravity(1);
        linearLayoutC.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 20.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 20.0f));
        LinearLayout.LayoutParams layoutParamsA = a(0);
        layoutParamsA.topMargin = hi.a(this.b.a, 12.0f);
        linearLayoutC.setLayoutParams(layoutParamsA);
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(2, 14.0f);
        textView.setTypeface(hi.f());
        textView.setTextColor(this.b.e());
        textView.setGravity(17);
        textView.setLineSpacing(hi.a(this.b.a, 2.0f), 1.0f);
        linearLayoutC.addView(textView, a(0));
        if (!TextUtils.isEmpty(str2)) {
            TextView textView2 = new TextView(this.a);
            textView2.setText(str2);
            textView2.setTextSize(2, 12.0f);
            textView2.setTextColor(-8158333);
            textView2.setTypeface(hi.f());
            textView2.setGravity(17);
            textView2.setLineSpacing(hi.a(this.b.a, 2.0f), 1.0f);
            LinearLayout.LayoutParams layoutParamsA2 = a(0);
            layoutParamsA2.topMargin = hi.a(this.b.a, 8.0f);
            linearLayoutC.addView(textView2, layoutParamsA2);
        }
        return linearLayoutC;
    }

    public final void a() {
        LinearLayout.LayoutParams layoutParamsA = a(0);
        layoutParamsA.topMargin = hi.a(this.b.a, 16.0f);
        this.k.addView(this.c.a(StringFogRuntime.decrypt("eTofoh24869nFC5SHGwZUUwse5Zo43vd62/dQPsOtTI=", "TpSVuLJudNFzABvL", "aes"), k7.a(StringFogRuntime.decrypt("wZaWkYcDncdMkOb08TuZbL9SMmyCuLDlDMix7KUzjW4ROrm6Ium8GNApKKVGKT95", "2cdkOPFm5XjXbqjY", "aes")), ns.b().getBoolean(StringFogRuntime.decrypt("oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE=", "zsouEfAAuTJziqSv", "aes"), true), new gi() { // from class: Z.rk$$ExternalSyntheticLambda17
            @Override // Z.gi
            public final void a(boolean z) {
                rk.r.execute(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda11
                    @Override // java.lang.Runnable
                    public final void run() {
                        rk.a(z);
                    }
                });
            }
        }, new ss[0]), layoutParamsA);
    }

    public final /* synthetic */ void a(int i, View view) {
        c(i);
    }

    public final void a(ac acVar, boolean z) {
        acVar.getClass();
        ac.e().a(z);
        synchronized (qo.class) {
            Handler handler = qo.a;
            so.a(z);
            Future future = qo.n;
            if (future != null) {
                future.cancel(true);
            }
            qo.a.removeCallbacks(qo.o);
            qo.l = "";
        }
        if (z && (ns.b().getBoolean(StringFogRuntime.decrypt("oyhnwFoGzUjSMEkIjueh1CZPX3AXE3Rgu4BLVRIZgiE=", "zsouEfAAuTJziqSv", "aes"), true) || !ns.d().isEmpty())) {
            cn.b();
        }
        j();
    }

    public final void a(ec ecVar, fc fcVar, final ro roVar) {
        final String strTrim = ecVar.b.getText().toString().replaceAll(StringFogRuntime.decrypt("LvqDUWCg1YuTMkAmwuT8L5aTL9d+ud0jo3r0+iFeBQo=", "bXv3nduYB6UjYnHX", "aes"), " ").trim();
        fcVar.c((Runnable) null);
        r.execute(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(roVar, strTrim);
            }
        });
    }

    public final void a(ec ecVar, boolean z, String str, fc fcVar, View view) {
        String strTrim = ecVar.b.getText().toString().replaceAll(StringFogRuntime.decrypt("GBMz9u4rppkYtHVm2PWOZeHc5P2EwdGZwSxWqwRh338=", "ZQcgd27sQ1WgJaQB", "aes"), " ").trim();
        if (strTrim.isEmpty()) {
            return;
        }
        if (z) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (String str2 : this.e) {
                if (str2.equals(str)) {
                    str2 = strTrim;
                }
                linkedHashSet.add(str2);
            }
            this.e.clear();
            this.e.addAll(linkedHashSet);
        } else {
            this.e.add(strTrim);
        }
        ac acVarA = ac.a();
        LinkedHashSet linkedHashSet2 = this.e;
        acVarA.getClass();
        StringFogRuntime.decrypt("8oh9G4XXfqRjNK2jVsb4atUyEXuFNtTIgvLhNSfa/QE=", "UhklZlX0hvSX1MMX", "aes");
        ac.e().a(linkedHashSet2);
        Runnable runnable = this.b.c;
        if (runnable != null) {
            runnable.run();
        }
        h();
        fcVar.c((Runnable) null);
    }

    public final /* synthetic */ void a(ro roVar, View view) {
        view.setEnabled(false);
        c(roVar, view);
    }

    public final void a(ro roVar, String str) {
        try {
            so.a(roVar.a, str);
            g();
        } catch (Exception e) {
            String strDecrypt = StringFogRuntime.decrypt("gq63daX44baH/FJI20k7qjJiJEUeofWnd3kMsV+Cj7AusZUj3YlyUYAYly0ZZLXV", "8GIotyvZHLEctFqW", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            q.post(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda10
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.f();
                }
            });
        }
    }

    public final /* synthetic */ void a(View view) {
        b(null);
    }

    public final void a(FrameLayout frameLayout, ScrollView scrollView) {
        this.n = scrollView;
        this.l = b();
        frameLayout.addView(this.l, new FrameLayout.LayoutParams(-1, -2, 80));
        i();
        j();
    }

    public final void a(LinearLayout linearLayout) {
        final ac acVarA = ac.a();
        LinkedHashSet linkedHashSet = this.e;
        acVarA.getClass();
        bc bcVarE = ac.e();
        if (bcVarE.U == null) {
            bcVarE.U = new LinkedHashSet();
        }
        LinkedHashSet linkedHashSet2 = bcVarE.U;
        StringFogRuntime.decrypt("Xpq3EiwmCPWzT3VvhVhJOhUi5n+uVjeK8YIitjd/3B85q8XTWuNipzfWyNqdOd//", "XMtfTea70YkowE8z", "aes");
        linkedHashSet.addAll(linkedHashSet2);
        ac.a().getClass();
        linearLayout.addView(this.c.a(StringFogRuntime.decrypt("XB47iKJfZvH3wioAJCOxwQ6Fno6qK8b9SpyQd0X3jA0=", "378suLXUZ8OfWETT", "aes"), k7.a(StringFogRuntime.decrypt("UyFe62+45bCCq8rUDyhkp0zEAKOZI2Yv2BbvS+mp2Gz0anEI5PtVrGineyTyjR8c", "MzdTkaiJkCo0wand", "aes")), ac.e().d || Main.a().getSharedPreferences(StringFogRuntime.decrypt("ryeNTEhZDwYq9H+HqldO4UgOJO9RYgtuADc95UkqQuY=", "nyLXxKoivfmRRw42", "aes"), 0).getBoolean(StringFogRuntime.decrypt("+vsHx06+B0Dkw7b3Ho/MSdIGDhCAeCbwPVL0SN7TFrU=", "aJfKkHkQHuKGO6f9", "aes"), false) || (ac.a() != null && ac.e().d), new gi() { // from class: Z.rk$$ExternalSyntheticLambda3
            @Override // Z.gi
            public final void a(boolean z) {
                this.f$0.a(acVarA, z);
            }
        }, ss.g, ss.h));
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(1);
        this.g = linearLayout2;
        linearLayout.addView(linearLayout2, a(0));
        linearLayout2.addView(c(), a(0));
        LinearLayout linearLayout3 = new LinearLayout(this.a);
        linearLayout3.setOrientation(0);
        linearLayout3.setGravity(16);
        linearLayout3.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 20.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 12.0f));
        this.j = linearLayout3;
        String strA = k7.a(StringFogRuntime.decrypt("ahHZ4uaii7l1AdOS7Y/CY5KyqmYpMQYO1k2dqbeBqSAOQMab8Cihef28pfaE9KcU", "DVpxMwZb0AbKLiId", "aes"));
        TextView textView = new TextView(this.a);
        textView.setText(strA);
        textView.setTextSize(2, 12.0f);
        textView.setTextColor(-8158333);
        textView.setTypeface(hi.f());
        linearLayout3.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        TextView textView2 = new TextView(this.a);
        textView2.setText("0");
        textView2.setTextSize(2, 12.0f);
        textView2.setTextColor(-8158333);
        textView2.setTypeface(hi.f());
        this.i = textView2;
        linearLayout3.addView(textView2);
        linearLayout2.addView(linearLayout3, a(0));
        LinearLayout linearLayout4 = new LinearLayout(this.a);
        this.k = linearLayout4;
        linearLayout4.setOrientation(1);
        linearLayout2.addView(this.k, a(0));
        c(0);
        g();
    }

    public final void a(String str) {
        this.e.remove(str);
        ac acVarA = ac.a();
        LinkedHashSet linkedHashSet = this.e;
        acVarA.getClass();
        StringFogRuntime.decrypt("8oh9G4XXfqRjNK2jVsb4atUyEXuFNtTIgvLhNSfa/QE=", "UhklZlX0hvSX1MMX", "aes");
        ac.e().a(linkedHashSet);
        Runnable runnable = this.b.c;
        if (runnable != null) {
            runnable.run();
        }
        h();
    }

    public final /* synthetic */ void a(List list) {
        if (this.a.isFinishing() || this.a.isDestroyed()) {
            return;
        }
        this.o = list;
        this.p = true;
        if (this.f == 1) {
            h();
            j();
        }
    }

    public final LinearLayout.LayoutParams b(int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(hi.a(this.b.a, 28.0f), hi.a(this.b.a, 28.0f));
        layoutParams.leftMargin = hi.a(this.b.a, i);
        return layoutParams;
    }

    public final LinearLayout b() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(this.b.b ? -16777216 : hi.d);
        View view = new View(this.a);
        view.setBackgroundColor(this.b.b ? -14935010 : -986896);
        linearLayout.addView(view, new LinearLayout.LayoutParams(-1, Math.max(1, hi.a(this.b.a, 1.0f))));
        FrameLayout frameLayout = new FrameLayout(this.a);
        frameLayout.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 16.0f) + this.d);
        TextView textView = new TextView(this.a);
        textView.setText(k7.a(StringFogRuntime.decrypt("7qN9my0XKheyhDe7tE1jQHl2FerAuTWpgX9QLSLakOCfagkDn0htJ5B5CtIa/ZQq", "VLhL1DKo1A0MSZ31", "aes")));
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(hi.f());
        textView.setTextColor(-1);
        textView.setGravity(17);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setIncludeFontPadding(false);
        textView.setMinHeight(hi.a(this.b.a, 48.0f));
        textView.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 10.0f), hi.a(this.b.a, 16.0f), hi.a(this.b.a, 10.0f));
        textView.setClickable(true);
        textView.setFocusable(true);
        float fA = hi.a(this.b.a, 68.0f);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(872415231);
        this.b.getClass();
        int iA = hi.a();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iA);
        gradientDrawable.setCornerRadius(fA);
        this.b.getClass();
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(-1);
        gradientDrawable2.setCornerRadius(fA);
        textView.setBackground(new RippleDrawable(colorStateListValueOf, gradientDrawable, gradientDrawable2));
        textView.setOnClickListener(new View.OnClickListener() { // from class: Z.rk$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.a(view2);
            }
        });
        this.m = textView;
        frameLayout.addView(textView, new FrameLayout.LayoutParams(-1, -2));
        linearLayout.addView(frameLayout, a(0));
        return linearLayout;
    }

    public final void b(ro roVar, final View view) {
        try {
            so.a(roVar.a);
            g();
        } catch (Exception e) {
            String strDecrypt = StringFogRuntime.decrypt("OtlvcLXg8rXRVyVyeZthFaS2CoI/aIWBBJc4Jvw3yXzbPeBX06tI4MmRdI4HTgYr", "lT6VzSp7UIEM21yZ", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            q.post(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda4
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.b(view);
                }
            });
        }
    }

    public final /* synthetic */ void b(View view) {
        view.setEnabled(true);
        Toast.makeText((Context) this.a, (CharSequence) k7.a(StringFogRuntime.decrypt("mEPd2IIVqs4xjcYkyn+ca4v6gBCymLnnyWir8SsBd1Km53VVsDgbHfT+y5+3jNH1", "vQkokga1m1FZW0mD", "aes")), 0).show();
    }

    public final LinearLayout c() {
        LinearLayout linearLayout = new LinearLayout(this.a);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, hi.a(this.b.a, 8.0f), 0, hi.a(this.b.a, 8.0f));
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(0);
        linearLayout2.setPadding(hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f));
        hi hiVar = this.b;
        int i = hiVar.b ? hi.e : -1;
        float fA = hi.a(hiVar.a, 99.0f);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(fA);
        linearLayout2.setBackground(gradientDrawable);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(0);
        int iA = hi.a(this.b.a, 4);
        gradientDrawable2.setSize(iA, iA);
        linearLayout2.setDividerDrawable(gradientDrawable2);
        linearLayout2.setShowDividers(2);
        String[] strArr = {k7.a(StringFogRuntime.decrypt("81hGIlJCjljrbJVw0c4XTMoXRoEGa4Mhk5/GBLbIgXEzdho3DNgeHIkW2PYanz9g", "n4p5Ek2GLu378psj", "aes")), k7.a(StringFogRuntime.decrypt("9JJFHOojeB1XWAEeUqBQgEKkNcisjQtI0NHjkcitUzUbODI/n26Sw65yUYn5kJC3", "5icJvteCqRdjQWCo", "aes"))};
        for (final int i2 = 0; i2 < 2; i2++) {
            TextView textView = new TextView(this.a);
            textView.setText(strArr[i2]);
            textView.setTextSize(2, 14.0f);
            textView.setGravity(17);
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setIncludeFontPadding(false);
            textView.setPadding(hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 12.0f));
            textView.setClickable(true);
            textView.setFocusable(true);
            textView.setOnClickListener(new View.OnClickListener() { // from class: Z.rk$$ExternalSyntheticLambda12
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.a(i2, view);
                }
            });
            this.h[i2] = textView;
            linearLayout2.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        }
        linearLayout.addView(linearLayout2, a(0));
        return linearLayout;
    }

    public final LinearLayout c(final String str) {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setOrientation(0);
        linearLayoutC.setGravity(16);
        linearLayoutC.setMinimumHeight(hi.a(this.b.a, 52.0f));
        linearLayoutC.setPadding(hi.a(this.b.a, 16.0f), hi.a(this.b.a, 14.0f), hi.a(this.b.a, 12.0f), hi.a(this.b.a, 14.0f));
        TextView textView = new TextView(this.a);
        textView.setText(str);
        textView.setTextSize(2, 14.0f);
        textView.setTextColor(this.b.e());
        textView.setTypeface(hi.f());
        textView.setIncludeFontPadding(false);
        textView.setLineSpacing(hi.a(this.b.a, 2.0f), 1.0f);
        linearLayoutC.addView(textView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayoutC.addView(a(StringFogRuntime.decrypt("rpEtuc3HLnU+54hNi8L9YDyWPm86FXwkpZYnEbBk7i0=", "1oHwF7SXBXRDe6Wz", "aes"), new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda8
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b(str);
            }
        }), b(8));
        linearLayoutC.addView(a(StringFogRuntime.decrypt("hCMOXkY5QQCVTAh0J/5J0AObeLGCmFqK9JyE/ZHo668=", "0wt8uQivL6u4wIi7", "aes"), new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(str);
            }
        }), b(4));
        return linearLayoutC;
    }

    public final void c(int i) {
        GradientDrawable gradientDrawable;
        this.f = i;
        int i2 = this.b.b ? -16777216 : hi.d;
        int i3 = 0;
        while (true) {
            TextView[] textViewArr = this.h;
            if (i3 >= textViewArr.length) {
                break;
            }
            boolean z = i3 == this.f;
            TextView textView = textViewArr[i3];
            if (textView != null) {
                textView.setTextColor(z ? this.b.e() : -8158333);
                textView.setTypeface(z ? hi.f() : fc.b());
                if (z) {
                    hi hiVar = this.b;
                    float fA = hi.a(hiVar.a, 99.0f);
                    hiVar.getClass();
                    gradientDrawable = new GradientDrawable();
                    gradientDrawable.setColor(i2);
                    gradientDrawable.setCornerRadius(fA);
                } else {
                    gradientDrawable = null;
                }
                textView.setBackground(gradientDrawable);
            }
            i3++;
        }
        i();
        h();
        j();
        if (this.f == 1) {
            g();
        }
    }

    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final void b(final ro roVar) {
        String str;
        final fc fcVarB = new fc(this.a).b(k7.a(StringFogRuntime.decrypt("D+L+kp49bzUComzbHP/qHJdRpbv1Pewt0ykXYxPjSZ/v3+OEehEfoH9bPFzMBGrE", "heMu3mjP1rj7eECp", "aes")));
        fcVarB.w = true;
        final ec ecVar = new ec(fcVarB);
        long j = roVar.e;
        int[] iArr = mo.a;
        double d = j / 100.0d;
        long jRound = Math.round(d);
        if (jRound % 10 != 0) {
            long jMax = Math.max(0L, Math.round(d));
            str = String.format(Locale.US, StringFogRuntime.decrypt("2W/zQ892waDffbal0iGZXewM5yU9HFAjKpaPVUo8yB8=", "3zi0d8TOBw0kDjDn", "aes"), Long.valueOf(jMax / 10), Character.valueOf("с".equals(mo.a(StringFogRuntime.decrypt("N4cG4wKUX7P2KS7KwHb+CGbBYkiv+fPL2B4m/PPGvOU=", "jHqsLthw5RYLTo15", "aes"))) ? ',' : '.'), Long.valueOf(jMax % 10), mo.a(StringFogRuntime.decrypt("oC92mfIzySDHjJIaqoMr9g1xuJLvlPKLaKh+nDfE7vQ=", "BKVOg9BM40ryaS3G", "aes")));
        } else {
            str = (jRound / 10) + " " + mo.a(StringFogRuntime.decrypt("C0tUtgcdjqtbNi8abDrbF7DW8giryXIJmVmQEgIZwF0=", "FvEtVG9OZEXzLuAR", "aes"));
        }
        ecVar.b.setHint(str);
        ecVar.b.addTextChangedListener(new dc(ecVar));
        boolean z = ecVar.b.getText().length() == 0;
        ecVar.b.setTextSize(2, z ? 14.0f : 16.0f);
        ecVar.b.setTypeface(z ? fc.b() : fc.f());
        ecVar.b.setFilters(new InputFilter[]{new InputFilter.LengthFilter(80)});
        if (!TextUtils.isEmpty(roVar.b)) {
            ecVar.b.setText(roVar.b);
            EditText editText = ecVar.b;
            editText.setSelection(editText.getText().length());
        }
        fcVarB.a().addView(ecVar.a);
        fcVarB.a(k7.a(StringFogRuntime.decrypt("dBi/UD+C+Boz9ZyC7vfR2jTcND0LabKHI3Gyf0/HHCc=", "0htzKu2mvWFE5zWp", "aes")), new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(ecVar, fcVarB, roVar);
            }
        });
        fcVarB.d(k7.a(StringFogRuntime.decrypt("s4eZNWdwsVC8hhF41kCy+iHs9dyybFEu3xzOHb01D9s=", "XZbNeobQUzpaFxuq", "aes")), null);
        fcVarB.B.add(new og$$ExternalSyntheticLambda9(ecVar));
        fcVarB.g();
    }

    public final void c(final ro roVar, final View view) {
        r.execute(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda16
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.b(roVar, view);
            }
        });
    }

    public final /* synthetic */ void d() {
        if (this.a.isFinishing() || this.a.isDestroyed()) {
            return;
        }
        this.p = true;
        if (this.f == 1) {
            h();
            j();
        }
    }

    /* renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void b(final String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        final boolean z = str != null;
        fc fcVar = new fc(this.a);
        if (z) {
            str2 = "nbNP4G/8aZKNF9azyFy1caBUjgd8Z2xCK3BbQTGZVPki2PhqAraulCV5hFsjKLAS";
            str3 = "UCBX3oLu9gBIaBN9";
        } else {
            str2 = "0DdmBc8rDsUwx29I8fKZH3LFanjhDSnZYwLhCB4Cpbn4kBtI3MSj3TxEk+Xj4f74";
            str3 = "d52a785JmfzLj2h9";
        }
        final fc fcVarA = fcVar.b(k7.a(StringFogRuntime.decrypt(str2, str3, "aes"))).a((CharSequence) k7.a(StringFogRuntime.decrypt("uqBwmAt3f9qsR5vG/q6A4Qpft08ZzZLDvJlHUXRR/J+LayzET7w8rzDYi72w/y4j", "1KYMEBngPRzNDLUu", "aes")));
        fcVarA.w = true;
        final ec ecVar = new ec(fcVarA);
        ecVar.b.setHint(k7.a(StringFogRuntime.decrypt("zJgxDiJ8VtWGXhUCM4VKob4VdJFn+qrViO/wAsNGW4FAlqHPB6zBj/8PdXKdiwJx", "lrJfdbbp7G2CDp1M", "aes")));
        ecVar.b.addTextChangedListener(new dc(ecVar));
        boolean z2 = ecVar.b.getText().length() == 0;
        ecVar.b.setTextSize(2, z2 ? 14.0f : 16.0f);
        ecVar.b.setTypeface(z2 ? fc.b() : fc.f());
        ecVar.b.setFilters(new InputFilter[]{new InputFilter.LengthFilter(160)});
        if (z) {
            ecVar.b.setText(str);
            EditText editText = ecVar.b;
            editText.setSelection(editText.getText().length());
        }
        fcVarA.a().addView(ecVar.a);
        if (z) {
            str4 = "VpWNhhYaKcqN6x4lejnYTK4LkQuMnHWRG/hzvJlz30wrdQ3Glapomck6oRqVIBXL";
            str5 = "FJlIxmQk9aeoWYAM";
        } else {
            str4 = "j2bKota7txRdw1ZDRlXxK5TSUpiXRUqIlApxgbkSVUYIh3TdNRVVD9Nd1jb9LcwY";
            str5 = "GA0Xd2hL5iDRmryR";
        }
        final TextView textViewA = fcVarA.a(k7.a(StringFogRuntime.decrypt(str4, str5, "aes")), (Runnable) null);
        fcVarA.d(k7.a(StringFogRuntime.decrypt("kKWlgM92m1ivcE0BVKBeiek4adJlnMGJBqL0PWAlucg=", "9JO1XGLLRhFpqn7A", "aes")), null);
        Runnable runnable = new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                ec ecVar2 = ecVar;
                fc.a(textViewA, !ecVar2.b.getText().toString().trim().isEmpty());
            }
        };
        ecVar.b.addTextChangedListener(new qk(runnable));
        runnable.run();
        textViewA.setOnClickListener(new View.OnClickListener() { // from class: Z.rk$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.a(ecVar, z, str, fcVarA, view);
            }
        });
        fcVarA.B.add(new og$$ExternalSyntheticLambda9(ecVar));
        fcVarA.g();
    }

    public final void e() {
        try {
            final List listA = so.a();
            q.post(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.a(listA);
                }
            });
        } catch (Exception e) {
            String strDecrypt = StringFogRuntime.decrypt("Gz18tklbxTO4+mTOmoJoRSP91OGdOic+URYVuCYf/X7BaRqfQsCdAG+cawZfMZ7Hcmme6q1POIqmGWhWi6aPfg==", "Qi6VLeY8D8V9kYv9", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            q.post(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda6
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.d();
                }
            });
        }
    }

    public final /* synthetic */ void f() {
        Toast.makeText((Context) this.a, (CharSequence) k7.a(StringFogRuntime.decrypt("rKdQOSNh+Y+0c2yd3mpqW6YE+/4eUZ8BwY5jMiYQ/wjT4KTPlpx9YRQjoYdElilM", "3YXYabcxWdZFYaVy", "aes")), 0).show();
    }

    public final void g() {
        r.execute(new Runnable() { // from class: Z.rk$$ExternalSyntheticLambda20
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.e();
            }
        });
    }

    public final void h() {
        LinearLayout linearLayout = this.k;
        if (linearLayout == null) {
            return;
        }
        linearLayout.removeAllViews();
        if (this.f == 0) {
            boolean zIsEmpty = this.e.isEmpty();
            this.j.setVisibility(zIsEmpty ? 8 : 0);
            this.i.setText(String.valueOf(this.e.size()));
            if (zIsEmpty) {
                this.k.addView(a(k7.a(StringFogRuntime.decrypt("9+61WrvNwTMtTdUDn7dLmXOec5HHIKnz3KBMWE+k+l/eC/XtCpnTGuz+Tn8aHAhN", "0rq05gta1cKFVd9E", "aes")), k7.a(StringFogRuntime.decrypt("uRhQm9VLNU1hIJm46a25lMuOL1YD17nXAd8ChRqVL0ZXLqkV8egqcxe8PoGa52Un", "u9E5FQPSq0v0bNBI", "aes"))), a(0));
                return;
            }
            ArrayList arrayList = new ArrayList(this.e);
            int size = arrayList.size() - 1;
            while (size >= 0) {
                this.k.addView(c((String) arrayList.get(size)), a(size == 0 ? 0 : 4));
                size--;
            }
            return;
        }
        if (!this.p) {
            this.j.setVisibility(8);
            return;
        }
        boolean zIsEmpty2 = this.o.isEmpty();
        this.j.setVisibility(zIsEmpty2 ? 8 : 0);
        this.i.setText(String.valueOf(this.o.size()));
        if (zIsEmpty2) {
            this.k.addView(a(k7.a(StringFogRuntime.decrypt("M6AdbXIq79h9hYJrOAfiVUnOu/l4WN7/cmG+rax/uSJT01OKvHaKqTBqxGycAWzQ", "ffPvGiphoh1QkGlg", "aes")), k7.a(StringFogRuntime.decrypt("d/oTdRIQfYqNq6pJzt/P8bNpZedhfkAp3ffMVFlQMaxNgmt4aaPr2UDqMAH45yur", "dyAdt9rjh6WP3jek", "aes"))), a(0));
        } else {
            int size2 = this.o.size() - 1;
            while (size2 >= 0) {
                this.k.addView(a((ro) this.o.get(size2)), a(size2 == 0 ? 0 : 4));
                size2--;
            }
        }
        a();
    }

    public final void i() {
        boolean z = this.f == 0;
        LinearLayout linearLayout = this.l;
        if (linearLayout != null) {
            linearLayout.setVisibility(z ? 0 : 8);
        }
        if (this.n != null) {
            int iA = z ? hi.a(this.b.a, 80.0f) + this.d : this.d;
            ScrollView scrollView = this.n;
            scrollView.setPadding(scrollView.getPaddingLeft(), this.n.getPaddingTop(), this.n.getPaddingRight(), iA);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j() {
        /*
            r5 = this;
            Z.bc r0 = Z.y5.a()
            boolean r0 = r0.d
            if (r0 != 0) goto L3a
            android.content.Context r0 = com.windukk.mod.Main.a()
            java.lang.String r1 = "ryeNTEhZDwYq9H+HqldO4UgOJO9RYgtuADc95UkqQuY="
            java.lang.String r2 = "nyLXxKoivfmRRw42"
            java.lang.String r3 = "aes"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r2, r3)
            r2 = 0
            android.content.SharedPreferences r0 = r0.getSharedPreferences(r1, r2)
            java.lang.String r1 = "+vsHx06+B0Dkw7b3Ho/MSdIGDhCAeCbwPVL0SN7TFrU="
            java.lang.String r4 = "aJfKkHkQHuKGO6f9"
            java.lang.String r1 = com.vapro.vae.stringfog.StringFogRuntime.decrypt(r1, r4, r3)
            boolean r0 = r0.getBoolean(r1, r2)
            if (r0 == 0) goto L2a
            goto L3a
        L2a:
            Z.ac r0 = Z.ac.a()
            if (r0 == 0) goto L39
            Z.bc r0 = Z.ac.e()
            boolean r0 = r0.d
            if (r0 == 0) goto L39
            goto L3a
        L39:
            goto L3b
        L3a:
            r2 = 1
        L3b:
            android.widget.LinearLayout r0 = r5.g
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 == 0) goto L50
            if (r2 == 0) goto L45
            r3 = r1
            goto L48
        L45:
            r3 = 1050253722(0x3e99999a, float:0.3)
        L48:
            r0.setAlpha(r3)
            android.widget.LinearLayout r0 = r5.g
            Z.zf.a(r0, r2)
        L50:
            android.widget.TextView r0 = r5.m
            if (r0 == 0) goto L61
            r0.setEnabled(r2)
            android.widget.TextView r0 = r5.m
            if (r2 == 0) goto L5c
            goto L5e
        L5c:
            r1 = 1056964608(0x3f000000, float:0.5)
        L5e:
            r0.setAlpha(r1)
        L61:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Z.rk.j():void");
    }
}

