package Z;

import android.app.Activity;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.icu.text.PluralRules;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.function.IntConsumer;
import ni.shikatu.kotlin.Unit;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.collections.SetsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ct {
    public final Activity a;
    public final Function1 b;
    public final fc c;
    public final bt d;
    public final Map e;
    public final LinkedHashMap f;
    public final LinkedHashMap g;
    public final PluralRules h;
    public final BitmapDrawable i;
    public final BitmapDrawable j;
    public TextView k;

    public ct(Activity activity, ur urVar, Function1 function1) {
        Map mapA;
        String str;
        String str2;
        StringFogRuntime.decrypt("LCpI+vXmA8E2jnAuK1/qH7GzmmwdphJq2N8DGzMqR1U=", "x3COeldZ4cCaFiKr", "aes");
        StringFogRuntime.decrypt("5Sqpg0gIStgjjOEDX0McsdUFG7nktVoNKwx2WgZqMjA=", "Sj6XP5kcjsfWSIQ1", "aes");
        StringFogRuntime.decrypt("4VTJqRAhmXdu8fXrlG3wFGXC5HW6H7Fk6H3ziSdaZXc=", "0sV757lUrcisClGR", "aes");
        this.a = activity;
        this.b = function1;
        this.c = new fc(activity);
        this.d = new bt(urVar.d);
        synchronized (urVar.k) {
            List list = br.a;
            ArrayList arrayList = urVar.n;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!urVar.m.contains(((vr) obj).a())) {
                    arrayList2.add(obj);
                }
            }
            mapA = br.a(arrayList2, urVar.l);
        }
        this.e = mapA;
        Map map = urVar.e;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            wr wrVar = (wr) entry.getKey();
            if (this.e.containsKey(wrVar) || urVar.d.contains(wrVar)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        this.f = linkedHashMap;
        this.g = new LinkedHashMap();
        this.h = PluralRules.forLocale(Locale.getDefault());
        BitmapDrawable bitmapDrawableA = this.c.a(StringFogRuntime.decrypt("UwUPt8nfJ6m+HleJOAiOAlG3P+HKr/u8ElePTEWr0KI=", "sfuUKjbyuwSOvi8I", "aes"));
        if (bitmapDrawableA != null) {
            bitmapDrawableA.setTint(this.c.e);
        } else {
            bitmapDrawableA = null;
        }
        this.i = bitmapDrawableA;
        fc fcVar = this.c;
        if (fcVar.d) {
            str = "VhaDSiYuQiwMfnM3X6LNOrP9J4OJ8J3gSuG+KkdDbYp0tlOZ+EAMUXPxuv1uDRZC";
            str2 = "jmO8MUJjyW6vpNVE";
        } else {
            str = "wtZlcrGM/vzft5a0E2fB+tbfCUr/waXq08R2egqxQng=";
            str2 = "01pw5ejGtFBRtsei";
        }
        this.j = fcVar.a(StringFogRuntime.decrypt(str, str2, "aes"));
    }

    public static final void a(ct ctVar) {
        Function1 function1 = ctVar.b;
        bt btVar = ctVar.d;
        function1.invoke(btVar.b ? SetsKt.emptySet() : CollectionsKt.toSet(btVar.a));
    }

    public static final void a(ct ctVar, int i) {
        ctVar.d.b = i == 0;
        ctVar.b();
    }

    public static final void a(ct ctVar, wr wrVar) {
        bt btVar = ctVar.d;
        btVar.getClass();
        StringFogRuntime.decrypt("PfquC1A4cDocE2rRfjxWtZht1IYhqiAChq/z9K+bb68=", "T9Fbo3lFfPfE9sgE", "aes");
        if (!btVar.b && !btVar.a.add(wrVar)) {
            btVar.a.remove(wrVar);
        }
        ctVar.b();
    }

    public final LinearLayout a(final wr wrVar, pr prVar) {
        String strA;
        LinearLayout linearLayoutE = this.c.e();
        linearLayoutE.setPadding(Main.a(16.0f), Main.a(12.0f), Main.a(16.0f), Main.a(12.0f));
        t2 t2Var = new t2(this.a);
        t2Var.a(prVar);
        linearLayoutE.addView(t2Var, new LinearLayout.LayoutParams(Main.a(36.0f), Main.a(36.0f)));
        LinearLayout linearLayoutA = this.c.a(3);
        TextView textViewC = this.c.c(prVar.a);
        textViewC.setMaxLines(1);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textViewC.setEllipsize(truncateAt);
        this.c.getClass();
        linearLayoutA.addView(textViewC, new LinearLayout.LayoutParams(-1, -2));
        fc fcVar = this.c;
        TextView textViewA = fcVar.a(12.0f, false, fcVar.k);
        if (wrVar.b) {
            int i = prVar.d;
            if (i <= 0) {
                strA = k7.a(StringFogRuntime.decrypt("+fb8c25MztCsUUKbWRy6jN6NHGKHbPRQlmvoJaWRF1w=", "YyaYk9CBoDppmxjD", "aes"));
            } else {
                String strSelect = this.h.select(i);
                if (!Intrinsics.areEqual(strSelect, StringFogRuntime.decrypt("ikDmjM9PhYwB7KtyhezeosVvyrYpcnvW5i7O/fN1j64=", "AMwOfhpn48VaoBWb", "aes")) && !Intrinsics.areEqual(strSelect, StringFogRuntime.decrypt("7aavqQVrntSl/FWcEuu5JQOJvHZ41MluYg3J+74oJZ0=", "dgxhTIQYh62nAimV", "aes"))) {
                    strSelect = StringFogRuntime.decrypt("K/GC2nC/7Sc54MbKTaB7mF9J8kg+UUh1c2q7DfT/PL4=", "6kPMcPtfuJFE5TNK", "aes");
                }
                strA = String.format(k7.a(StringFogRuntime.decrypt("jDK9m3mmXxIcGNcGfJyWuVmI0mPjLA0bgseT4h8KwCb1ZbHmtONCo4MPexDJ6QC+", "ZXvGdeJjkM86CafZ", "aes") + strSelect), Arrays.copyOf(new Object[]{Integer.valueOf(prVar.d)}, 1));
                StringFogRuntime.decrypt("NXrY2WKpFQExUAFS/a3LFjf9VdEKEYZMekQJyzMCXQE=", "A7nPNzl57WCDCaCa", "aes");
            }
        } else {
            strA = k7.a(StringFogRuntime.decrypt("X5dyN7kugdxzN9HLPwtDH5Gtz6fkRh5LSRXXYTpRQG4=", "3CJcLx8pUvqBK7oI", "aes"));
        }
        textViewA.setText(strA);
        textViewA.setMaxLines(1);
        textViewA.setEllipsize(truncateAt);
        this.c.getClass();
        linearLayoutA.addView(textViewA, new LinearLayout.LayoutParams(-1, -2));
        this.c.getClass();
        linearLayoutE.addView(linearLayoutA, fc.h());
        fc fcVar2 = this.c;
        TextView textViewA2 = fcVar2.a(12.0f, false, fcVar2.k);
        Integer num = (Integer) this.e.get(wrVar);
        textViewA2.setText(String.valueOf(num != null ? num.intValue() : 0));
        linearLayoutE.addView(textViewA2);
        ImageView imageView = new ImageView(this.a);
        this.g.put(wrVar, imageView);
        linearLayoutE.addView(imageView, new LinearLayout.LayoutParams(Main.a(20.0f), Main.a(20.0f)));
        this.c.a(linearLayoutE, new Runnable() { // from class: Z.ct$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                ct.a(this.f$0, wrVar);
            }
        });
        return linearLayoutE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a() {
        this.c.b(k7.a(StringFogRuntime.decrypt("FvEnSN2lwSTnz9Mhc63EUi7BfMv2yhs5ham7hmIQ340=", "n8F24S1Li70ileHc", "aes"))).a((CharSequence) k7.a(StringFogRuntime.decrypt("l8X7AS97O5yKKokomZp1G2K5NPP+OYMNSy5/K3OFvLAZZJRdfC2l37SWeo/8voy+", "iZDuerfOqmqM2Qev", "aes")));
        this.c.c.setPadding(Main.a(8.0f), Main.a(12.0f), Main.a(8.0f), Main.a(24.0f));
        LinearLayout linearLayoutA = this.c.a();
        LinearLayout linearLayoutA2 = this.c.a(new String[]{k7.a(StringFogRuntime.decrypt("6F2ZeZgMWOsHY69Xyc8jj9e3SBh6moCOE8G4N+uoHqwYhb1AWecRxMTrlXvva8R5", "WZHs1XetH5nwXSmU", "aes")), k7.a(StringFogRuntime.decrypt("/KmCbmHrNdFXIV+1emegM99hFKw5/b6M7b5UqBxLnNv3FSq3UCcVe8LnUQXadtW9", "lIY1yd2Mbrgz3K8M", "aes"))}, !this.d.b ? 1 : 0, new IntConsumer() { // from class: Z.ct$$ExternalSyntheticLambda0
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                ct.a(this.f$0, i);
            }
        });
        linearLayoutA.addView(linearLayoutA2);
        LinearLayout linearLayoutA3 = this.c.a(4);
        for (Map.Entry entry : this.f.entrySet()) {
            linearLayoutA3.addView(a((wr) entry.getKey(), (pr) entry.getValue()));
        }
        if (this.f.isEmpty()) {
            linearLayoutA2.getChildAt(1).setEnabled(false);
            fc fcVar = this.c;
            String strA = k7.a(StringFogRuntime.decrypt("Xf2B3aexN+eni+9zdjW1Hf44Hod9kdAXQ2bY/qCWQsQ=", "YxYR35anOuACojlm", "aes"));
            TextView textViewA = fcVar.a(14.0f, false, fcVar.i);
            textViewA.setLineSpacing(Main.a(2.0f), 1.0f);
            textViewA.setText(strA);
            textViewA.setGravity(17);
            linearLayoutA.addView(textViewA);
        } else {
            View viewA = this.c.a((View) linearLayoutA3, 0.492f);
            this.c.getClass();
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.weight = 1.0f;
            Unit unit = Unit.INSTANCE;
            linearLayoutA.addView(viewA, layoutParams);
        }
        TextView textViewB = this.c.b(k7.a(StringFogRuntime.decrypt("i0GopmG5DCFzhqY3pGpmsvVRmll7UaeLI1nM9/yyb6U=", "X9APVdkCAsXn3UvE", "aes")), new Runnable() { // from class: Z.ct$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                ct.a(this.f$0);
            }
        });
        StringFogRuntime.decrypt("AI9b2SRfwz/PeDIjfIzh2v36dTtpjVCpuF0IMKNJD1zNUFwScwDDvJHMVA504iPx", "4qbwW64j1kG5xbmY", "aes");
        this.k = textViewB;
        if (!this.c.d) {
            ViewGroup.LayoutParams layoutParams2 = textViewB.getLayoutParams();
            StringFogRuntime.decrypt("vvSIgshKPTs/jmxSlnZvvNnpjYhutcHrwFoliJd0wxaf259XrUGrbAqe8BzO9/0G08DqunALoK8FrwjpFPrWcpgbWV1mOExknFcFVeHYZrd3XDV19SvKbZ02ETMctoIY", "Ge0DF461psXoIEz4", "aes");
            LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
            layoutParams3.setMarginStart(Main.a(8.0f));
            layoutParams3.setMarginEnd(Main.a(8.0f));
        }
        ViewGroup.LayoutParams layoutParams4 = this.c.q.getLayoutParams();
        StringFogRuntime.decrypt("vv0U/kz2H04+e06KkpMusqO6lX1VGx4/hoXMCu/g/nQJNGabvOEPdsZBlBbS9Yl5g/pC0Aa3qFzTkX/wmirjk72NslAoRV4uJhoKi/cw8GhQolbrHvdF0fogRsTTXQw8", "CuIEL87970BlxsOS", "aes");
        ((LinearLayout.LayoutParams) layoutParams4).topMargin = Main.a(12.0f);
        ViewGroup.LayoutParams layoutParams5 = linearLayoutA.getLayoutParams();
        StringFogRuntime.decrypt("HtfV5ZnNAzXlzRkTxstnDuxlzSMPMHFLurewUlHK1r5jmqM9vs7CSYo80HsaxgqywjzHpxzdvrBnwhNNo2cIZsgKnOoVLdWlFPVbGp4i3IIm9pjw9mDexl54hhX9zaBJ", "hiG3SqUapOIJE0Jy", "aes");
        LinearLayout.LayoutParams layoutParams6 = (LinearLayout.LayoutParams) layoutParams5;
        layoutParams6.topMargin = Main.a(12.0f);
        layoutParams6.weight = 1.0f;
        TextView textView = this.k;
        if (textView == null) {
            StringFogRuntime.decrypt("2D5GMUqmzDMKBdryaKTvjstr+Xig7fBXITnRCDPct6Y=", "PkQBLn1xaalPZcFV", "aes");
            textView = null;
        }
        ViewParent parent = textView.getParent();
        StringFogRuntime.decrypt("rwWioTX9tKuU46vj8A4C/BKVjQRlk0sX8B7lKq4DhC7s8a3TgaXO+Nfg9wEH2UjWY51EBsMy4hzi+lAJOMEDEvCO8uubGUYcWrZBuQsngsg=", "oscfiFOigJbni7aa", "aes");
        ViewGroup.LayoutParams layoutParams7 = ((View) parent).getLayoutParams();
        StringFogRuntime.decrypt("Tv0qyjaNnafvTndaltLbOIS6eizJmx09C/Z5KuvzqkoPn0d+qt+YpQ1x9puELAwCS5bqJOIyQPEaoY/acVTk7VhptHU1hm1LdAkyJsgRLRUm3KbWzieYDmvxbY94te67", "UV5mOGAk6ceHpUn1", "aes");
        ((LinearLayout.LayoutParams) layoutParams7).topMargin = Main.a(16.0f);
        b();
        this.c.g();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        TextView textView;
        Drawable.ConstantState constantState;
        Iterator it = this.g.entrySet().iterator();
        while (true) {
            textView = null;
            drawableNewDrawable = null;
            Drawable drawableNewDrawable = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            wr wrVar = (wr) entry.getKey();
            ImageView imageView = (ImageView) entry.getValue();
            bt btVar = this.d;
            btVar.getClass();
            StringFogRuntime.decrypt("TRpFB8vnE2xcfbjNxZvCdBZ7D5JMmakBTtAQ/V5N5A4=", "5wgfqLYa9gricH4o", "aes");
            boolean z = btVar.b || btVar.a.contains(wrVar);
            ViewParent parent = imageView.getParent();
            StringFogRuntime.decrypt("EJpUea4jpI5lMwSK4WyfZOW001fq28otRO4Js3lvhlvGxU1qWmRwap7jG2YGyZoo1DirHIbZQLJnV0n4UfCM9j5x/E6sefIw+xKoW5xfKaU=", "1AjpXMWgUh6beqw6", "aes");
            View view = (View) parent;
            view.setEnabled(true ^ this.d.b);
            view.setAlpha(this.d.b ? 0.5f : 1.0f);
            view.setSelected(z);
            BitmapDrawable bitmapDrawable = z ? this.i : this.j;
            if (bitmapDrawable != null && (constantState = bitmapDrawable.getConstantState()) != null) {
                drawableNewDrawable = constantState.newDrawable();
            }
            imageView.setImageDrawable(drawableNewDrawable);
        }
        TextView textView2 = this.k;
        if (textView2 == null) {
            StringFogRuntime.decrypt("j+7zqr+/szlj3ki7P4AC9Fv28GwBd5nYzYz5tphB9wo=", "dbo2FxQgObug1Kqw", "aes");
        } else {
            textView = textView2;
        }
        bt btVar2 = this.d;
        fc.a(textView, btVar2.b || !btVar2.a.isEmpty());
    }
}
