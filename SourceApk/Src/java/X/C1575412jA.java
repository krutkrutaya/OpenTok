package X;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1575412jA extends AbstractC1576312jJ {
    public final Context LJIILIIL;
    public final FragmentManager LJIILJJIL;
    public final EnumC1603112nd LJIILL;
    public final Function0<Boolean> LJIILLIIL;
    public final String LJIIZILJ;
    public final EnumC1575812jE LJIJ;
    public final Integer LJIJI;
    public final int LJIJJ;
    public final int LJIJJLI;
    public final EnumC1580512jz LJIL;
    public final EnumC1575812jE LJJ;
    public final boolean LJJI;
    public 10kl LJJIFFI;

    public C1575412jA(Context context, FragmentManager fragmentManager, EnumC1603112nd enumC1603112nd, Function0<Boolean> function0, String str, EnumC1575812jE enumC1575812jE, Integer num, int i, C1573612is c1573612is) {
        super(context);
        this.LJIILIIL = context;
        this.LJIILJJIL = fragmentManager;
        this.LJIILL = enumC1603112nd;
        this.LJIILLIIL = function0;
        this.LJIIZILJ = str;
        this.LJIJ = enumC1575812jE;
        this.LJIJI = num;
        this.LJIJJ = i;
        this.LJIJJLI = 2130774622;
        this.LJIL = EnumC1580512jz.TEXT;
        this.LJJ = enumC1575812jE == null ? EnumC1575812jE.TEXT_PROMPT : enumC1575812jE;
        this.LJJI = c1573612is.LIZ;
    }

    @Override // X.AbstractC1575712jD
    public final boolean LIZ() {
        return this.LJJI;
    }

    @Override // X.AbstractC1575712jD
    public final /* bridge */ /* synthetic */ String LIZIZ() {
        return null;
    }

    @Override // X.AbstractC1575712jD
    public final Integer LIZJ() {
        return this.LJIJI;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1575812jE LIZLLL() {
        return this.LJJ;
    }

    @Override // X.AbstractC1575712jD
    public final EnumC1580512jz LJ() {
        return this.LJIL;
    }

    @Override // X.AbstractC1576312jJ, X.AbstractC1575712jD
    public final void LJII(Canvas canvas) {
        if (!C1551712fL.LIZJ()) {
            super.LJII(canvas);
            return;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.LIZ - 05Bb.LIZJ(04BV.LIZIZ(24)), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.LIZIZ - 05Bb.LIZJ(04BV.LIZIZ(24)), 1073741824);
        10kl r4 = this.LJJIFFI;
        if (r4 != null) {
            r4.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            r4.layout(0, 0, r4.getMeasuredWidth(), r4.getMeasuredHeight());
            int iSave = canvas.save();
            try {
                canvas.translate(04BV.LIZIZ(12), 04BV.LIZIZ(12));
                r4.draw(canvas);
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
    }

    @Override // X.AbstractC1576312jJ, X.AbstractC1575712jD
    public final void LJIIIIZZ(int i, int i2) {
        super.LJIIIIZZ(i, i2);
        if (C1551712fL.LIZJ()) {
            10kl r2 = new 10kl(this.LJIILIIL);
            r2.setText(this.LJIIZILJ);
            r2.setTuxFont(23);
            r2.setTextColorRes(2131100663);
            r2.LJJLI(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(20)));
            r2.setMaxLines(4);
            r2.setEllipsize(TextUtils.TruncateAt.END);
            r2.setGravity(17);
            this.LJJIFFI = r2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007d  */
    @Override // X.AbstractC1575712jD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.03z4<? super kotlin.Pair<X.C1569512iD, ? extends X.EnumC1568812i6>> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C1576112jH
            if (r0 == 0) goto L7d
            r10 = r13
            X.12jH r10 = (X.C1576112jH) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7d
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r10.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L58
            if (r0 != r1) goto L89
            X.042g.LIZIZ(r3)
        L22:
            X.05PE r3 = (X.05PE) r3
            r6 = 0
            if (r3 == 0) goto L83
            java.lang.Object r1 = r3.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r5 = r3.getSecond()
            X.12jE r5 = (X.EnumC1575812jE) r5
            java.lang.Object r0 = r3.getThird()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r4 = r0.booleanValue()
            X.12iD r3 = new X.12iD
            X.12hn r2 = new X.12hn
            r2.<init>(r1)
            if (r5 != 0) goto L48
            X.12jE r5 = X.EnumC1575812jE.TEXT_PROMPT
        L48:
            java.lang.Integer r1 = r12.LJIJI
            r0 = 0
            r3.<init>(r2, r5, r1, r0)
            if (r4 == 0) goto L52
            X.12i6 r6 = X.EnumC1568812i6.TEXT_INPUT
        L52:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r3, r6)
            return r0
        L58:
            X.042g.LIZIZ(r3)
            androidx.fragment.app.FragmentManager r3 = r12.LJIILJJIL
            X.12nd r4 = r12.LJIILL
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r12.LJIILLIIL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r5 = r0.booleanValue()
            java.lang.String r6 = r12.LJIIZILJ
            X.12jE r7 = r12.LJIJ
            r8 = 0
            int r9 = r12.LJIJJ
            r11 = 32
            r10.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.C1574712j3.LIZ(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            if (r3 != r2) goto L22
            return r2
        L7d:
            X.12jH r10 = new X.12jH
            r10.<init>(r12, r13)
            goto L12
        L83:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r6, r6)
            return r0
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1575412jA.LJIIJ(X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC1576312jJ
    public final int LJIIJJI() {
        return this.LJIJJLI;
    }
}
