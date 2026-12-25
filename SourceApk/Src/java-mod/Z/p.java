package Z;

import android.view.View;
import android.widget.LinearLayout;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class p {
    public final t5 a;
    public final hi b;
    public final zf c;
    public o d;
    public LinearLayout e;

    public p(t5 t5Var, hi hiVar) {
        this.a = t5Var;
        this.b = hiVar;
        this.c = new zf(t5Var, hiVar);
    }

    public final void a(ac acVar, int i) {
        acVar.getClass();
        ac.e().b(i);
        this.d.setActive(true);
        this.d.a();
    }

    public final void a(ac acVar, boolean z) {
        acVar.getClass();
        bc bcVarE = ac.e();
        bcVarE.g = z;
        cm.a("KqFioyX8cDeZcANFs/xHmZcehGWH8Y0j8MaQshH8HuQBUK9jFfX0WOr+dTamySDv", "AU9ulYr0cdmaasSt", "aes", bcVarE.a.edit(), z);
        ac.a().getClass();
        boolean z2 = ac.e().g;
        this.e.setAlpha(z2 ? 1.0f : 0.3f);
        zf.a(this.e, z2);
        this.d.a();
    }

    public final void a(LinearLayout linearLayout) {
        final ac acVarA = ac.a();
        zf zfVar = this.c;
        String strDecrypt = StringFogRuntime.decrypt("I+CPNZUxsl/ReTPVs1SgZN743H24SERHYEo8kL3CiOsKtpfMA0amltZW00RlyVeD", "I4Es8kg1HdW4TkTB", "aes");
        String strA = k7.a(StringFogRuntime.decrypt("kY2YlrbMiLPj5ud3X0bW1+MeHbqGFALTRkZIkVJ8gC0bHpfIF7bbUqbq8EZshMvt", "97sRGQRPTLHd9lq7", "aes"));
        acVarA.getClass();
        linearLayout.addView(zfVar.a(strDecrypt, strA, ac.e().g, new gi() { // from class: Z.p$$ExternalSyntheticLambda0
            @Override // Z.gi
            public final void a(boolean z) {
                this.f$0.a(acVarA, z);
            }
        }, ss.d));
        LinearLayout linearLayoutC = this.b.c();
        linearLayoutC.setPadding(hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f), hi.a(this.b.a, 4.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = hi.a(this.b.a, 8.0f);
        linearLayout.addView(linearLayoutC, layoutParams);
        o oVar = new o(this.a, this.b);
        this.d = oVar;
        oVar.setActive(ac.e().h);
        linearLayoutC.addView(this.d);
        LinearLayout linearLayout2 = new LinearLayout(this.a);
        linearLayout2.setOrientation(1);
        this.e = linearLayout2;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = hi.a(this.b.a, 4.0f);
        linearLayoutC.addView(linearLayout2, layoutParams2);
        View viewA = this.c.a(StringFogRuntime.decrypt("/PyZdZiXKIOa63hc/WX+07mxqNUCu/lxMUqI+SpAGQk=", "3oe8s2sU6ljg8ZYk", "aes"), k7.a(StringFogRuntime.decrypt("fISmRuvNIHq/43/GYu/xT9ekaLtSJVTd3aafN2YjX2B1kGOYts4ZbwIYVs3AebhL", "MasXtyaaX9XJtaki", "aes")), ac.e().i, new gi() { // from class: Z.p$$ExternalSyntheticLambda1
            @Override // Z.gi
            public final void a(boolean z) {
                this.f$0.b(acVarA, z);
            }
        }, true, new ss[0]);
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams3.bottomMargin = hi.a(this.b.a, 4.0f);
        viewA.setLayoutParams(layoutParams3);
        viewA.setBackground(null);
        this.b.a(viewA, 8.0f);
        linearLayout2.addView(viewA);
        View viewA2 = this.c.a(StringFogRuntime.decrypt("bB5wOuK4zfGaoJekh1rVYNVk4EbkQDei4kPqJ1GM8FOZXkOJm/vbxqhFRTxHtgBu", "jrrCZhgf8wIjrmjL", "aes"), k7.a(StringFogRuntime.decrypt("crMu/tqCflY4ltaXMrqWY43PCEU+8JPahkGXzrOECwAV6dZQAxvV7OuSI2RtLj/o", "BAOc5qbtev8Vj0YC", "aes")), ac.e().h, new gi() { // from class: Z.p$$ExternalSyntheticLambda2
            @Override // Z.gi
            public final void a(boolean z) {
                this.f$0.c(acVarA, z);
            }
        }, true, new ss[0]);
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams4.bottomMargin = hi.a(this.b.a, 4.0f);
        viewA2.setLayoutParams(layoutParams4);
        viewA2.setBackground(null);
        this.b.a(viewA2, 8.0f);
        linearLayout2.addView(viewA2);
        linearLayout2.addView(this.c.a(StringFogRuntime.decrypt("aRrc/H0f9lA8LWxELoR94BEeSCUKLzWcawQ4ryNKhUCv5aKK3Ovoz79f6Gx9QFge", "TK3n4HXxTGzHPxxX", "aes"), k7.a(StringFogRuntime.decrypt("4+vFQl+MY4PD8HUypjYs8UOte7dbQviEp7vDEys78d5gX8vogZbF+fnLr9+EUt5q", "VPm1X0CJoqzorFHU", "aes")), k7.a(StringFogRuntime.decrypt("YnAaAOklmuTREdtHDDkuKvCLNZJuwJXS1PSIEb49GecD8YbZT8FcrAMNT1ROVxjA", "SViVZ9LZMy63df6h", "aes")), ac.e().s, new fi() { // from class: Z.p$$ExternalSyntheticLambda3
            @Override // Z.fi
            public final void a(int i) {
                this.f$0.a(acVarA, i);
            }
        }));
        ac.a().getClass();
        boolean z = ac.e().g;
        this.e.setAlpha(z ? 1.0f : 0.3f);
        zf.a(this.e, z);
        this.d.a();
    }

    public final void b(ac acVar, boolean z) {
        acVar.getClass();
        bc bcVarE = ac.e();
        bcVarE.i = z;
        cm.a("brq4mrQMx7kc54JJt8E6dmBe/WY/ckL51CkWFTCrSWFwgEGUBaSUrs2J811A9UgP", "05gA4qp17JjpiP9D", "aes", bcVarE.a.edit(), z);
        this.d.setActive(true);
        this.d.a();
    }

    public final void c(ac acVar, boolean z) {
        acVar.getClass();
        bc bcVarE = ac.e();
        bcVarE.h = z;
        cm.a("ZNU5fnJSglDQ7pXmdsVCj3PA+g64SvVXTW2+kTnO3C0Yg9BzeD+sKvX46c59zcqD", "P8UQZeWYloGFPZ7g", "aes", bcVarE.a.edit(), z);
        this.d.setActive(z);
    }
}
