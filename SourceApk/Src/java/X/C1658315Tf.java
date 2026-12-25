package X;

import Y.ACListenerS109S0100000_30_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.15Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1658315Tf extends ConstraintLayout {
    public final ImageView LL;
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final View LLJJJ;
    public final View LLJJJIL;
    public ObjectAnimator LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public C15TM LLJJL;
    public Function1<? super C15TM, Unit> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public C1648015Pg LLJLIL;

    public C1658315Tf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1658315Tf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClipChildren(false);
        setClipToPadding(false);
        setPaddingRelative(0RuM.LIZ(8), 0, 0RuM.LIZ(12), 0);
        setBackgroundResource(2130974277);
        ViewGroup.inflate(context, 2131570163, this);
        this.LL = (ImageView) findViewById(2131383082);
        030i r2 = findViewById(2131383086);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = findViewById(2131383083);
        this.LLJJIJIL = findViewById(2131383079);
        this.LLJJJ = findViewById(2131383081);
        this.LLJJJIL = findViewById(2131383085);
        r2.setTypeface(0SBG.LIZJ(r2.getTextSize(), 500, context));
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 85);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS109S0100000_30_I1) : aCListenerS109S0100000_30_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        setClickable(true);
    }

    public final void K(String str, String str2) {
        boolean z = !c0.LJJJJJ(str);
        boolean z2 = !c0.LJJJJJ(str2);
        00fM.LJLLILLLL((z || z2) ? 0 : 8, this.LLJJJIL);
        00fM.LJLLILLLL(z ? 0 : 8, this.LLJJIJIIJIL);
        00fM.LJLLILLLL((z && z2) ? 0 : 8, this.LLJJJ);
        00fM.LJLLILLLL(z2 ? 0 : 8, this.LLJJIJIL);
        this.LLJJIJIIJIL.setText(str);
        this.LLJJIJIL.setText(str2);
    }

    public final void M(boolean z) {
        ObjectAnimator objectAnimator = this.LLJJJJ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJJJ = null;
        if (z) {
            00fM.dc(this.LL, 0.0f);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void O(X.0PJX r10) throws X.09uT {
        /*
            r9 = this;
            X.15TM r0 = r9.LLJJL
            r7 = 1
            if (r0 == 0) goto Lbd
            boolean r0 = X.C15TH.LIZ(r0, r10)
            if (r0 == 0) goto Lbd
            X.0PJZ r1 = r10.LIZJ
            X.0PJZ r0 = X.0PJZ.PLAYING
            if (r1 != r0) goto Lbd
            r0 = 1
        L12:
            r9.setPlaybackState(r0)
            X.15TM r3 = r9.LLJJL
            java.lang.String r6 = ""
            r2 = 0
            if (r3 == 0) goto L3c
            boolean r0 = X.C15TH.LIZ(r3, r10)
            r8 = 2131862254(0x7f11a2ee, float:1.9358404E38)
            r5 = 2131862253(0x7f11a2ed, float:1.9358402E38)
            if (r0 != 0) goto L51
            X.030i r1 = r9.LLJJIJI
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L4a
            java.lang.String r0 = X.050n.LJIJI(r5)
            if (r0 != 0) goto L39
        L38:
            r0 = r6
        L39:
            r1.setText(r0)
        L3c:
            X.15TM r0 = r9.LLJJL
            if (r0 == 0) goto L49
            boolean r0 = X.C15TH.LIZ(r0, r10)
            if (r0 != 0) goto Lc0
            r9.K(r6, r6)
        L49:
            return
        L4a:
            java.lang.String r0 = X.050n.LJIJI(r8)
            if (r0 != 0) goto L39
            goto L38
        L51:
            java.lang.String r4 = r10.LJI
            X.0PJa r1 = r10.LJIIJ
            X.0PJa r0 = X.0PJa.READY
            if (r1 != r0) goto L7e
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7e
        L61:
            X.030i r2 = r9.LLJJIJI
            X.0PJa r0 = r10.LJIIJ
            int[] r1 = X.C15TV.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r7) goto L87
            r0 = 2
            if (r1 == r0) goto L92
            r0 = 3
            if (r1 == r0) goto L80
            r0 = 4
            if (r1 == r0) goto L80
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L7e:
            r4 = r2
            goto L61
        L80:
            java.lang.String r0 = X.050n.LJIJI(r8)
            if (r0 != 0) goto L99
            goto L98
        L87:
            if (r4 != 0) goto L90
            java.lang.String r0 = X.050n.LJIJI(r5)
            if (r0 != 0) goto L99
            goto L98
        L90:
            r0 = r4
            goto L99
        L92:
            java.lang.String r0 = X.050n.LJIJI(r5)
            if (r0 != 0) goto L99
        L98:
            r0 = r6
        L99:
            r2.setText(r0)
            if (r4 == 0) goto L3c
            X.0T2q r0 = X.0T2q.LIZ
            long r4 = r3.LIZ
            r0.getClass()
            X.03gj r0 = X.0T2q.LIZLLL
            java.lang.Object r0 = r0.getValue()
            X.0PJX r0 = (X.0PJX) r0
            X.15TK r3 = r0.LIZ
            if (r3 == 0) goto L3c
            long r1 = r3.LIZ
            int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r0 != 0) goto L3c
            X.15Ww r0 = X.EnumC1667815Ww.TOP_BANNER
            X.0T2q.LJIIZILJ(r3, r0)
            goto L3c
        Lbd:
            r0 = 0
            goto L12
        Lc0:
            X.15TK r0 = r10.LIZ
            if (r0 == 0) goto Lc8
            java.lang.String r1 = r0.LJI
            if (r1 != 0) goto Lc9
        Lc8:
            r1 = r6
        Lc9:
            if (r0 == 0) goto Ld0
            java.lang.String r0 = r0.LJII
            if (r0 == 0) goto Ld0
            r6 = r0
        Ld0:
            r9.K(r1, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1658315Tf.O(X.0PJX):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        this.LLJL = false;
        M(true);
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            this.LLJJLIIIJLLLLLLLZ = null;
            setClickable(false);
        }
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090 A[EXC_TOP_SPLITTER, PHI: r3
  0x0090: PHI (r3v2 java.lang.String) = (r3v1 java.lang.String), (r3v4 java.lang.String) binds: [B:20:0x0059, B:22:0x006b] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setData(X.C15TM r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1658315Tf.setData(X.15TM):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnBannerClickListener(Function1<? super C15TM, Unit> function1) {
        this.LLJJLIIIJLLLLLLLZ = function1;
        setClickable(true);
    }

    public final void setPalette(C1648015Pg c1648015Pg) {
        if (Intrinsics.LJI(c1648015Pg, this.LLJLIL)) {
            return;
        }
        this.LLJLIL = c1648015Pg;
    }

    public final void setPlaybackState(boolean z) {
        if (this.LLJL == z) {
            return;
        }
        this.LLJL = z;
        boolean z2 = false;
        if (!z) {
            C15TM c15tm = this.LLJJL;
            if (c15tm != null) {
                0T2q.LIZ.getClass();
                0PJX r1 = (0PJX) 0T2q.LJIILL.getValue();
                if (C15TH.LIZ(c15tm, r1) && r1.LIZJ == 0PJZ.PAUSED) {
                    z2 = true;
                }
            }
            M(!z2);
            return;
        }
        ObjectAnimator objectAnimator = this.LLJJJJ;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            ImageView imageView = this.LL;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) ViewGroup.ROTATION, imageView.getRotation(), this.LL.getRotation() + 360.0f);
            objectAnimatorOfFloat.setDuration(12000L);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            00fM.te(objectAnimatorOfFloat);
            this.LLJJJJ = objectAnimatorOfFloat;
        }
    }
}
