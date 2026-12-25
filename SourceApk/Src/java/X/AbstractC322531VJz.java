package X;

import Y.ARunnableS2S0110100_41_I1;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC322531VJz implements 1Epy {
    public static final float[] LJIIL = {0.37f, 0.0f, 0.63f, 1.0f};
    public static final float[] LJIILIIL = {0.0f, 0.0f, 0.58f, 1.0f};
    public static final float[] LJIILJJIL = {0.42f, 0.0f, 0.58f, 1.0f};
    public final View LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public final View LIZLLL;
    public final TuxTextView LJ;
    public final 01de LJFF;
    public final List<C100120Iu2> LJI;
    public final TextPaint LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;

    public AbstractC322531VJz(View view, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        this.LIZIZ = view;
        this.LIZJ = awS562S0100000_41_I1;
        View viewFindViewById = view.findViewById(2131373977);
        if (viewFindViewById == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LIZLLL = viewFindViewById;
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131373981);
        if (tuxTextViewFindViewById == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LJ = tuxTextViewFindViewById;
        01de r0 = view.findViewById(2131373979);
        if (r0 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LJFF = r0;
        this.LJI = new ArrayList();
        this.LJII = new TextPaint();
    }

    public static C100120Iu2 LIZLLL(View view, String str, InterfaceC98150Iqr interfaceC98150Iqr, float[] fArr, long j) {
        return new C100120Iu2(view.getContext(), view, new C100110Iu1(EnumC100130Iu3.BEZIER, new C97980Iqa(new C97270IpR(fArr[0]), new C97270IpR(fArr[1]), new C97270IpR(fArr[2]), new C97270IpR(fArr[3]), j), Collections.singletonList(new C98260Ir2(str, interfaceC98150Iqr))), false);
    }

    public void LIZ(int i, int i2) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[PHI: r1 r2
  0x002e: PHI (r1v13 java.lang.Integer) = (r1v1 java.lang.Integer), (r1v3 java.lang.Integer), (r1v14 java.lang.Integer) binds: [B:55:0x00f5, B:52:0x00e3, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE]
  0x002e: PHI (r2v9 android.view.View) = (r2v2 android.view.View), (r2v2 android.view.View), (r2v10 android.view.View) binds: [B:55:0x00f5, B:52:0x00e3, B:13:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c1 A[PHI: r3
  0x00c1: PHI (r3v1 android.view.ViewGroup$MarginLayoutParams) = (r3v0 android.view.ViewGroup$MarginLayoutParams), (r3v4 android.view.ViewGroup$MarginLayoutParams) binds: [B:18:0x0045, B:20:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC322531VJz.LIZIZ():void");
    }

    public abstract void LIZJ(boolean z);

    public final void LJ() {
        Iterator<C100120Iu2> it2 = this.LJI.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ();
        }
        ((ArrayList) this.LJI).clear();
    }

    public final void LJFF(boolean z, final AwS413S0200000_41_I1 awS413S0200000_41_I1) {
        final long j = this.LJIIIIZZ + 1;
        this.LJIIIIZZ = j;
        LJ();
        if (!z || this.LIZIZ.getVisibility() != 0) {
            LJII();
            awS413S0200000_41_I1.invoke();
            return;
        }
        View view = this.LIZIZ;
        C100120Iu2 c100120Iu2LIZLLL = LIZLLL(view, "guide_exit_alpha", new C98240Ir0(view.getAlpha(), 0.0f), LJIIL, 200L);
        c100120Iu2LIZLLL.LIZLLL("guide_exit_alpha", new InterfaceC100020Its() { // from class: X.1VK1
            @Override // X.InterfaceC100020Its
            public final void LIZ(0NHD r7) {
                long j2 = j;
                AbstractC322531VJz abstractC322531VJz = this;
                if (j2 == abstractC322531VJz.LJIIIIZZ) {
                    abstractC322531VJz.LJII();
                    awS413S0200000_41_I1.invoke();
                }
            }

            @Override // X.InterfaceC100020Its
            public final void LIZIZ(0NHD r1) {
            }
        });
        ((ArrayList) this.LJI).add(c100120Iu2LIZLLL);
        c100120Iu2LIZLLL.LJII(true);
    }

    public abstract int LJI();

    public final void LJII() {
        this.LJFF.cancelAnimation();
        00fM.R4(this.LIZIZ, 1.0f);
        00fM.md(this.LIZIZ, 0.0f);
        00fM.LJLLILLLL(8, this.LIZIZ);
        00fM.md(this.LIZLLL, 0.0f);
        00fM.qc(this.LIZLLL, 1.0f);
    }

    public final void LJIIIIZZ() {
        for (C100120Iu2 c100120Iu2 : this.LJI) {
            c100120Iu2.LIZIZ.pause();
            c100120Iu2.LJFF.pause();
            InterfaceC101720Iwc interfaceC101720Iwc = c100120Iu2.LJI;
            if (interfaceC101720Iwc != null) {
                interfaceC101720Iwc.pause();
            }
        }
        this.LJFF.pauseAnimation();
    }

    public final void LJIIIZ() {
        this.LJIIIIZZ++;
        LJ();
        LJII();
    }

    public final void LJIIJ() {
        for (C100120Iu2 c100120Iu2 : this.LJI) {
            c100120Iu2.LIZIZ.resume();
            c100120Iu2.LJFF.resume();
            InterfaceC101720Iwc interfaceC101720Iwc = c100120Iu2.LJI;
            if (interfaceC101720Iwc != null) {
                interfaceC101720Iwc.resume();
            }
        }
        this.LJFF.resumeAnimation();
    }

    public final void LJIIJJI(float f) {
        long j = this.LJIIIIZZ + 1;
        this.LJIIIIZZ = j;
        boolean zLIZLLL = C267805Ch.LIZLLL(this.LIZIZ.getContext());
        LJ();
        00fM.LJLLILLLL(0, this.LIZIZ);
        LIZIZ();
        00fM.R4(this.LIZIZ, 0.0f);
        00fM.md(this.LIZIZ, 0.0f);
        00fM.md(this.LIZLLL, 0.0f);
        00fM.qc(this.LIZLLL, 1.0f);
        this.LIZLLL.setBackground(new 1X2t(zLIZLLL, f));
        HandlerHook.viewPost(this.LIZLLL, new ARunnableS2S0110100_41_I1(this, j, zLIZLLL, 0));
        this.LJFF.cancelAnimation();
        this.LJFF.setProgress(0.0f);
        this.LJFF.playAnimation();
        C100120Iu2 c100120Iu2LIZLLL = LIZLLL(this.LIZIZ, "guide_enter_alpha", new C98240Ir0(0.0f, 1.0f), LJIIL, 200L);
        ((ArrayList) this.LJI).add(c100120Iu2LIZLLL);
        c100120Iu2LIZLLL.LJII(true);
        if (08aU.LIZJ()) {
            return;
        }
        float fLIZJ = zLIZLLL ? -C264605Bb.LIZJ(C04BV.LIZIZ(50)) : C264605Bb.LIZJ(C04BV.LIZIZ(50));
        00fM.md(this.LIZLLL, fLIZJ);
        View view = this.LIZLLL;
        C100120Iu2 c100120Iu2 = new C100120Iu2(view.getContext(), view, new C100110Iu1(EnumC100130Iu3.SPRING, new C108400JHq(new C97270IpR(322.27f), new C97270IpR(32.31f)), Collections.singletonList(new C98260Ir2("guide_enter_translation", new C0JKC(fLIZJ, 0.0f)))), false);
        ((ArrayList) this.LJI).add(c100120Iu2);
        c100120Iu2.LJII(true);
        C0JHU c0jhu = new C0JHU(1.0f, 1.2f);
        float[] fArr = LJIILIIL;
        LJIIL("guide_expand_out", c0jhu, fArr, 1800L);
        C0JHU c0jhu2 = new C0JHU(1.2f, 1.0f);
        float[] fArr2 = LJIILJJIL;
        LJIIL("guide_expand_back", c0jhu2, fArr2, 2800L);
        LJIIL("guide_second_expand_out", new C0JHU(1.0f, 1.2f), fArr, 3600L);
        LJIIL("guide_second_expand_back", new C0JHU(1.2f, 1.0f), fArr2, 4600L);
    }

    public final void LJIIL(String str, C0JHU c0jhu, float[] fArr, long j) {
        C100120Iu2 c100120Iu2LIZLLL = LIZLLL(this.LIZLLL, str, c0jhu, fArr, 800L);
        if (j > 0) {
            c100120Iu2LIZLLL.LJ(j);
        }
        ((ArrayList) this.LJI).add(c100120Iu2LIZLLL);
        c100120Iu2LIZLLL.LJII(true);
    }
}
