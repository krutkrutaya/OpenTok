package Z;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.Locale;
import java.util.Objects;
import java.util.function.Consumer;
import java.util.function.IntConsumer;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class u5 {
    public final t5 a;
    public final hi b;
    public final zf c;
    public final w5 d;
    public TextView e;
    public TextView f;
    public TextView g;
    public TextView h;
    public final ht i;
    public TextView j;

    public u5(t5 t5Var, final hi hiVar) {
        this.a = t5Var;
        this.b = hiVar;
        this.c = new zf(t5Var, hiVar);
        this.i = new ht(t5Var, hiVar);
        this.d = new w5(t5Var, new Runnable() { // from class: Z.u5$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.a(hiVar);
            }
        });
    }

    public final LinearLayout a() {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setPadding(hi.a(this.b.a, 4.0f), 0, 0, 0);
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("rEfWIweUwjY26ZCT82mCgM+P4hSVRkbKx8Ah5PGXYRS0ZlcI6g+4q+QbKcekcB7K", "7Zt31QmMozrs7JsW", "aes"), k7.a(StringFogRuntime.decrypt("rJTI/WZfzS4qcPAnKW+1POemlZV+Yo/Vzksf9UuI+kk=", "9cznDc6LMK023PzH", "aes")), (TextView) null, new Runnable() { // from class: Z.u5$$ExternalSyntheticLambda1
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.d();
            }
        }, ss.d));
        this.j = this.c.a();
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("6iCWXR7UDNmdCix6byYIFwKEFMT8n3KvLjLE51nf1hHXnSykatROlSqVduZNf/oT", "CNDpFqjbO8y5a7ly", "aes"), k7.a(StringFogRuntime.decrypt("pD/mvQuMdiepPEc5Ox6wdC+ZF9H8WYxzgcYbUe/qXiQ=", "7rg6jmXynLlHT25k", "aes")), this.j, new Consumer() { // from class: Z.u5$$ExternalSyntheticLambda2
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                this.f$0.a((View) obj);
            }
        }, ss.p));
        linearLayoutC.setClipToOutline(true);
        return linearLayoutC;
    }

    public final void a(int i) {
        ac.a().getClass();
        ac.e().d(i);
        g();
        Runnable runnable = this.b.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void a(hi hiVar) {
        g();
        Runnable runnable = hiVar.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    public final void a(View view) {
        this.i.a(view, new String[]{StringFogRuntime.decrypt("/16M07dGv1YeMfjo9QbMfJJzJpCazrqztPFYNAnv1gIspd9sE3VvlHDTOSUb4n+h", "9tFc54XbqGcWaIIw", "aes"), StringFogRuntime.decrypt("4yifoPyK2tfbx0g+e6FCOLpIEPt9SxAUy/CXyI7xhfQnjZVEqfbxhn+vVdIhmoyd", "kENvCXENzOvGOuPT", "aes"), StringFogRuntime.decrypt("OyCNNwT8i0O/wI5sIhOSEBVOlFTWgxBCNCig83o9RL3d4ooHVhfeCQGQMIoooYjV", "hpiLHlhWZ5yAhNld", "aes"), StringFogRuntime.decrypt("VGC1eLWN6foa7aqPRaemA1rh46+J9c6KYwAXSx3xRbkoTCL4hzqeA6xX8Y5Yk6nj", "uUwfRrbh5Sq8KbUF", "aes")}, new String[]{k7.a(StringFogRuntime.decrypt("0c56oE4RZbL8BI8POHI5zSxZ8eMCvkb6HPQOu+U5fMtl31YP6d4xmDIOIfPaMkSi", "XD76pyBS0VFNcHZ1", "aes")), k7.a(StringFogRuntime.decrypt("1mxwMdmqGx4xWQwMc22WHYZWipLT7mypCXDrKZr2ENqqXj+La0nN23bt3aqm1/H+", "abK3XVIl5Kqa7Nx4", "aes")), k7.a(StringFogRuntime.decrypt("qpmMhfGiC79lxK3gAwMcosOw3EZ5DdnCUU8SFIcU4pmG38IeFILkcfe56539Yjhr", "EROckUvoz1cs5SiB", "aes")), k7.a(StringFogRuntime.decrypt("RRkGHTJFkGrICUpoNeQHOZenEQKAKng3n4/m8RegkmQXoGc0tvwzn8CqQIVHnBvj", "pj6GLIoH5k4Yd5yN", "aes"))}, y5.a().S, new IntConsumer() { // from class: Z.u5$$ExternalSyntheticLambda0
            @Override // java.util.function.IntConsumer
            public final void accept(int i) {
                this.f$0.a(i);
            }
        });
    }

    public final void a(LinearLayout linearLayout) {
        linearLayout.addView(a());
        linearLayout.addView(this.c.a(k7.a(StringFogRuntime.decrypt("2kDkQV1IRlwpAh4D4xhv75R41YPYVaPFpqLDRh1T8GBc6qzxKYpm0hP5T5ojJGLe", "9YEXLCIZWJLEyy1r", "aes"))));
        linearLayout.addView(b());
        linearLayout.addView(this.c.a(k7.a(StringFogRuntime.decrypt("2vNQxIhgmfnobFPecxd/QOYv6wYZZQdSag5b8q7/40jlGONCeyMEmpdeqLQ/QMTt", "8UJJP4vguRJcGs73", "aes"))));
        linearLayout.addView(h());
        linearLayout.addView(this.c.a(k7.a(StringFogRuntime.decrypt("rhnEPuYJ62uBIHzZhuv0zKUOL9+orceNVPyKgcVJO7w=", "AK9T7PnQynjfvc5H", "aes"))));
        linearLayout.addView(c());
    }

    public final LinearLayout b() {
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("1yFnoC4vymVCK7lXrmuwQHvmcDMKe7TQ/DCSa8VWluw=", "BqOcnk6AuDL8lNiy", "aes"), k7.a(StringFogRuntime.decrypt("waaaKx5mWRzy447rRbybWOyW8yZsJPyFAdP6lEiWcXA=", "axTij98Mr9V4c5Jq", "aes")), (TextView) null, new Runnable() { // from class: Z.u5$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.f();
            }
        }, ss.g, ss.h));
        this.e = this.c.a();
        zf zfVar = this.c;
        String strDecrypt = StringFogRuntime.decrypt("h7PbnJgobgBuvMyaG12P3faSh0ygp9LxUb75Fc+ifqc=", "k8MRntHu8Acwla6a", "aes");
        String strA = k7.a(StringFogRuntime.decrypt("LUqTAeF2cUVdwF1ZzhT+IOHUxrna7kAF4RFsoLT3Tzw=", "9mgXq5FPc4Klwkk4", "aes"));
        TextView textView = this.e;
        Runnable runnable = new Runnable() { // from class: Z.u5$$ExternalSyntheticLambda11
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.e();
            }
        };
        ss ssVar = ss.f;
        linearLayoutC.addView(zfVar.a(strDecrypt, strA, textView, runnable, ssVar));
        this.f = this.c.a();
        zf zfVar2 = this.c;
        String strDecrypt2 = StringFogRuntime.decrypt("QrtCB4C+Z1/+FEdcJKa934FbqNteMEalwalrvTwxHlY=", "s4CmWRzWCXssEzBU", "aes");
        String strA2 = k7.a(StringFogRuntime.decrypt("MNSw+JISdFha2JhvJni3bx3ec7VtFvaqsEcN7WnN+pY=", "PvLAP7KAaRL30Qqb", "aes"));
        TextView textView2 = this.f;
        final w5 w5Var = this.d;
        Objects.requireNonNull(w5Var);
        linearLayoutC.addView(zfVar2.a(strDecrypt2, strA2, textView2, new Runnable() { // from class: Z.u5$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                w5Var.b();
            }
        }, ssVar));
        this.g = this.c.a();
        zf zfVar3 = this.c;
        String strDecrypt3 = StringFogRuntime.decrypt("fwA0THKOzC7Znqvq485rm6jw7+/3uA/LQcNyj9m7EVs=", "ZFmR9FGPJmf4rojq", "aes");
        String strA3 = k7.a(StringFogRuntime.decrypt("CH9HrVeksUwEBJ9ROgbtxzTLdpGxnfaDUmhH99ExkzA=", "odmnc1xV77wg00lB", "aes"));
        TextView textView3 = this.g;
        final w5 w5Var2 = this.d;
        Objects.requireNonNull(w5Var2);
        linearLayoutC.addView(zfVar3.a(strDecrypt3, strA3, textView3, new Runnable() { // from class: Z.u5$$ExternalSyntheticLambda13
            @Override // java.lang.Runnable
            public final void run() {
                w5Var2.c();
            }
        }, ssVar));
        this.h = this.c.a();
        zf zfVar4 = this.c;
        String strDecrypt4 = StringFogRuntime.decrypt("BqZM8x+vybDlyFl+G3Q+ijwzzxuVvbwJIpaXHDAUeDo=", "uazIE7PAxA4IxcHD", "aes");
        String strA4 = k7.a(StringFogRuntime.decrypt("Sr/+rZcSq10XCMB1mIhJnVn37llvyZzcZpIdfM0kwmEb0WrgYKkGz1F/S6LJ0y/G", "ut1ZWTwMB7yUr40W", "aes"));
        TextView textView4 = this.h;
        final w5 w5Var3 = this.d;
        Objects.requireNonNull(w5Var3);
        linearLayoutC.addView(zfVar4.a(strDecrypt4, strA4, textView4, new Runnable() { // from class: Z.u5$$ExternalSyntheticLambda14
            @Override // java.lang.Runnable
            public final void run() {
                w5Var3.a();
            }
        }, ssVar));
        g();
        linearLayoutC.setClipToOutline(true);
        return linearLayoutC;
    }

    public final LinearLayout c() {
        LinearLayout linearLayoutC = this.b.c();
        final ac acVarA = ac.a();
        zf zfVar = this.c;
        String strDecrypt = StringFogRuntime.decrypt("q82NZpyIZZ7rLu0W2wDoLbru8aDSz8+V+OaNGasFHYI=", "545C6o2H8uecbKpt", "aes");
        String strA = k7.a(StringFogRuntime.decrypt("gt/ilOXY41ijBEaMfwRf6BeTVJNDq9xhE5UMm1ShCR4=", "4pKWc3C8V6BX8IVP", "aes"));
        acVarA.getClass();
        boolean z = ac.e().c;
        gi giVar = new gi() { // from class: Z.u5$$ExternalSyntheticLambda6
            @Override // Z.gi
            public final void a(boolean z2) {
                acVarA.e(z2);
            }
        };
        ss ssVar = ss.f;
        linearLayoutC.addView(zfVar.a(strDecrypt, strA, z, giVar, false, ssVar));
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("/KD0YMEwZzXhMBPG3yJHMZ174IFC9sMp+uomjXFCmZhQWmNtpql0YJnl9LPG5ruR", "odsAuWJin6Mn9wcj", "aes"), k7.a(StringFogRuntime.decrypt("9R7AVVgGTOJxSW/PrUMFs3hmG/6GYruguoA155tiKQs=", "uT9t6PjM6xLN8CbA", "aes")), ac.e().e, new gi() { // from class: Z.u5$$ExternalSyntheticLambda7
            @Override // Z.gi
            public final void a(boolean z2) {
                acVarA.f(z2);
            }
        }, false, ssVar));
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("QqGz0SixfR3geCz0fuOyt+65MZgUvQxf1kHrgLPYN9M=", "GSaULEbXMBt0R3KW", "aes"), k7.a(StringFogRuntime.decrypt("07eQOkCk04OIkKpT/D9l2FICph5dB7e6xaQCi/qmtgs=", "IW9qAmzYe40ZsxIP", "aes")), ac.e().j, new gi() { // from class: Z.u5$$ExternalSyntheticLambda8
            @Override // Z.gi
            public final void a(boolean z2) {
                acVarA.g(z2);
            }
        }, false, ssVar, ss.d));
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("Bw/RpKK2YkC6kNRmwSXKjt+PBil7wK3axvqUjJ7s6agijENGmxcU92f+3l+2+JLN", "wBRUVhVsP9pJg01T", "aes"), k7.a(StringFogRuntime.decrypt("yOphtOHwMTLBrvylT6vwEOwt9McwdIJ5RrwEhlOobHM=", "u0RclYSMMKU1P8kI", "aes")), ac.e().R, new gi() { // from class: Z.u5$$ExternalSyntheticLambda9
            @Override // Z.gi
            public final void a(boolean z2) {
                acVarA.n(z2);
            }
        }, false, ssVar));
        linearLayoutC.setClipToOutline(true);
        return linearLayoutC;
    }

    public final /* synthetic */ void d() {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) t5.class).putExtra(StringFogRuntime.decrypt("mCLgcRgn4DNS2vkoRFtKzfnaPRQMrBipO5yhT23Y514=", "Kdvb4n744KENp1Ck", "aes"), StringFogRuntime.decrypt("0Y+kNvLZixml5FZPPUA6qCl0aq3zYp57VuJSYqtR4DM=", "0icLUxTBZFhL1oMZ", "aes")));
    }

    public final /* synthetic */ void e() {
        this.a.startActivityForResult(new Intent((Context) this.a, (Class<?>) c6.class), 1004);
    }

    public final /* synthetic */ void f() {
        this.a.startActivity(new Intent((Context) this.a, (Class<?>) t5.class).putExtra(StringFogRuntime.decrypt("FRzqE4pqWMFPKXbcxhkLO5TH/QC1dWwAGVoJPQhGB/g=", "rZHh8Bhk9t0wRA4Y", "aes"), StringFogRuntime.decrypt("usmrqRdVbtjLgDo3tSnv1IryQO5Rcvm+yhMXqvkFIUI=", "d2VG4htbM6jE6dT6", "aes")));
    }

    public final void g() {
        ac acVarA = ac.a();
        TextView textView = this.j;
        if (textView != null) {
            acVarA.getClass();
            int i = ac.e().S;
            textView.setText(i != 0 ? i != 2 ? i != 3 ? k7.a(StringFogRuntime.decrypt("EBW6/TYg/HQxST66A3KqCYTkXisN6xs5YuWqDrtCgCg0GR5fw0/pJigSdFrweJ3z", "4KlvkHlCVD0GOeXG", "aes")) : k7.a(StringFogRuntime.decrypt("71Mz/g5OoRV1lqJ4PyZGncAx9L8MLqGLMQFRet5cW70t9BsH+P8s/1P29vzf3nsA", "G55DhaPXVEWMGShW", "aes")) : k7.a(StringFogRuntime.decrypt("hPOED1IftNHU3mhRJEuRW2075rcebipOMRSKV3Vt8C7z7Z7AC09ayTL3cOfObFTX", "TDMzcIBvD69c5xhC", "aes")) : k7.a(StringFogRuntime.decrypt("2DZeTHjjtrIgciqkOrgJq6HGegwVJD0XqOzgYOKQ3wXyT6RqZstuE7xFYhsNIrxC", "BHQ2Ui9JJSuk1lsq", "aes")));
        }
        TextView textView2 = this.e;
        if (textView2 != null) {
            acVarA.getClass();
            bc bcVarE = ac.e();
            if (bcVarE.T == null) {
                bcVarE.T = new LinkedHashSet();
            }
            LinkedHashSet linkedHashSet = bcVarE.T;
            StringFogRuntime.decrypt("PEgy9c7A6TkXX9AT4Lv/mu/hkCXkC9RNmCvuiIvNq/1W3I1VFIx48aGR9VKMwQ2m", "hN3BDDpE7sPnRyTt", "aes");
            textView2.setText(String.valueOf(linkedHashSet.size()));
        }
        TextView textView3 = this.f;
        if (textView3 != null) {
            acVarA.getClass();
            textView3.setText(String.valueOf(ac.e().B));
        }
        TextView textView4 = this.g;
        if (textView4 != null) {
            acVarA.getClass();
            textView4.setText(String.valueOf(ac.e().C));
        }
        if (this.h != null) {
            acVarA.getClass();
            long j = ac.e().D;
            this.h.setText(j > 0 ? new SimpleDateFormat(StringFogRuntime.decrypt("/nzWxshd8jWZ429BJKqUN2TEEANMT3EL0BjPIyj+jMQ=", "onbHUBX1vsrC9c1h", "aes"), Locale.US).format(new Date(j * 1000)) : "");
        }
    }

    public final LinearLayout h() {
        LinearLayout linearLayoutC = this.b.c();
        final ac acVarA = ac.a();
        zf zfVar = this.c;
        String strDecrypt = StringFogRuntime.decrypt("mvnmwOJnn3eoXrNqCD5RA9MlYzCGht2w0STMeEySAtyNZnWUFxNM8a1cdWH+5oet", "fPO2chGR2KM7jZyS", "aes");
        String strA = k7.a(StringFogRuntime.decrypt("2s6V0gcH7YxjFDqsRK+zRzn11c89llYgPxD24btQBuhfpZK5HIzwaWCcWYpi1d44", "PRCQygdtwK4BuThY", "aes"));
        acVarA.getClass();
        linearLayoutC.addView(zfVar.a(strDecrypt, strA, ac.e().z, new gi() { // from class: Z.u5$$ExternalSyntheticLambda4
            @Override // Z.gi
            public final void a(boolean z) {
                acVarA.h(z);
            }
        }, false, ss.i));
        linearLayoutC.addView(this.c.a(StringFogRuntime.decrypt("Ef/8gYunCmVMsWVUjtW0UFGyDqvOQgKX9AhTnLrx2+c=", "uUmUMSU6Cq3RiXhy", "aes"), k7.a(StringFogRuntime.decrypt("u1NT8HJbVZ+fPIbOOw+Uc81iToAHSurWiSFUTn17ID3rjZOpyyitD4iyJJKScLC7", "nRfpCc9ONHJBxAwC", "aes")), ac.e().p, new gi() { // from class: Z.u5$$ExternalSyntheticLambda5
            @Override // Z.gi
            public final void a(boolean z) {
                acVarA.a(z);
            }
        }, false, ss.d));
        linearLayoutC.setClipToOutline(true);
        return linearLayoutC;
    }
}
