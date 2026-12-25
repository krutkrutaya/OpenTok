package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.text.NumberFormat;
import java.util.Locale;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0332, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0332 extends FrameLayout {
    public static String LLJZ;
    public static String LLJZIJLIL;
    public 01de LL;
    public TextView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public final NumberFormat LLJJIJIL;
    public C0109032w LLJJJ;
    public ImageView LLJJJIL;
    public 0dS8 LLJJJJ;
    public 0dS8 LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public ITakoScreenTypeAbility LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public final C02zH LLJLLL;

    public AnonymousClass0332(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = NumberFormat.getPercentInstance(Locale.ENGLISH);
        this.LLJJJJ = new 0dS8(false);
        this.LLJJJJJIL = new 0dS8(false);
        this.LLJLLIL = -1;
        this.LLJLLL = C02zF.LIZJ(new 0QUu());
    }

    public static String LIZIZ(int i, Context context) throws Resources.NotFoundException {
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(i);
            try {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenRawResource));
                try {
                    StringBuilder sb = new StringBuilder();
                    055v.LIZ(bufferedReader, new 0Qcs(sb));
                    String string = sb.toString();
                    056Q.LIZ(bufferedReader, (Throwable) null);
                    056Q.LIZ(inputStreamOpenRawResource, (Throwable) null);
                    return string;
                } finally {
                }
            } finally {
            }
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    private final boolean getColorRefreshEnabled() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    private final void setupTakoOutline(View view) {
        view.setOutlineProvider(new 0RPi(05Bb.LIZJ(04BV.LIZIZ(16))));
        view.setClipToOutline(true);
    }

    public final void LIZ() {
        if (1AfC.LIZIZ()) {
            this.LLJLILLLLZIIL = false;
            01de r0 = this.LL;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            01de r02 = this.LL;
            if (r02 != null) {
                06i6.LIZIZ(r02);
            }
            TextView textView = this.LLJJIJI;
            if (textView != null) {
                06i6.LIZIZ(textView);
            }
            TuxIconView tuxIconView = this.LLJJIJIIJIL;
            if (tuxIconView != null) {
                06i6.LIZLLL(tuxIconView);
            }
            if (this.LLJL) {
                return;
            }
            this.LLJL = true;
            LJ();
            C0109032w c0109032w = this.LLJJJ;
            if (c0109032w != null) {
                if (this.LLJLIL) {
                    try {
                        c0109032w.onPause();
                    } catch (Exception unused) {
                    }
                }
                06i6.LIZIZ(c0109032w);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0221  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(boolean r23, X.0dS8 r24, com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r25) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 555
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0332.LIZJ(boolean, X.0dS8, com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility):void");
    }

    public final void LIZLLL() {
        C0109032w c0109032w;
        if (this.LLJLILLLLZIIL && isAttachedToWindow() && isShown()) {
            LJI();
            if (this.LLJL || this.LLJJJJ.LIZ || !this.LLJLIL || (c0109032w = this.LLJJJ) == null || c0109032w.getVisibility() != 0) {
                return;
            }
            try {
                C0109032w c0109032w2 = this.LLJJJ;
                if (c0109032w2 != null) {
                    c0109032w2.onResume();
                }
                C0109032w c0109032w3 = this.LLJJJ;
                if (c0109032w3 != null) {
                    c0109032w3.requestRender();
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LJ() {
        ImageView imageView = this.LLJJJIL;
        if (imageView != null) {
            imageView.setImageResource(2130973710);
            imageView.clearColorFilter();
            setupTakoOutline(imageView);
            06i6.LIZLLL(imageView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJJLIIL
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = r6.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L49
            java.lang.String r0 = r0.h92()
        Le:
            boolean r0 = X.1VZf.LIZ(r0)
            if (r0 == 0) goto L4b
            r1 = 1
        L15:
            boolean r0 = r6.LLJJL
            if (r0 == r1) goto L31
            int r4 = r6.LLJLL
            X.01de r0 = r6.LL
            if (r0 == 0) goto L22
            r0.cancelAnimation()
        L22:
            boolean r3 = r6.LLJJJJLIIL
            X.0dS8 r1 = r6.LLJJJJJIL
            com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility r0 = r6.LLJJLIIIJLLLLLLLZ
            r6.LIZJ(r3, r1, r0)
            r6.LJIIIIZZ(r4)
            r6.LJI()
        L31:
            boolean r0 = X.1AfC.LIZIZ()
            if (r0 != 0) goto L4e
            X.0dS8 r0 = r6.LLJJJJ
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L41
            r6.LJI()
        L40:
            return
        L41:
            X.032w r0 = r6.LLJJJ     // Catch: java.lang.Exception -> L40
            if (r0 == 0) goto L40
            r0.LIZLLL()     // Catch: java.lang.Exception -> L40
            goto L4d
        L49:
            r0 = 0
            goto Le
        L4b:
            r1 = 0
            goto L15
        L4d:
            return
        L4e:
            r6.LLJLILLLLZIIL = r2
            r6.LLJL = r5
            com.bytedance.tux.icon.TuxIconView r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L59
            X.06i6.LIZIZ(r0)
        L59:
            X.01de r0 = r6.LL
            if (r0 == 0) goto L60
            X.06i6.LIZLLL(r0)
        L60:
            android.widget.TextView r0 = r6.LLJJIJI
            if (r0 == 0) goto L67
            X.06i6.LIZLLL(r0)
        L67:
            X.0dS8 r0 = r6.LLJJJJ
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L81
            r6.LJ()
            X.032w r0 = r6.LLJJJ
            if (r0 == 0) goto L77
            X.06i6.LIZIZ(r0)
        L77:
            X.0dS8 r0 = r6.LLJJJJ
            boolean r0 = r0.LIZ
            if (r0 == 0) goto L90
            r6.LJI()
            return
        L81:
            android.widget.ImageView r0 = r6.LLJJJIL
            if (r0 == 0) goto L88
            X.06i6.LIZIZ(r0)
        L88:
            X.032w r0 = r6.LLJJJ
            if (r0 == 0) goto L77
            X.06i6.LIZLLL(r0)
            goto L77
        L90:
            X.032w r1 = r6.LLJJJ
            if (r1 == 0) goto La7
            boolean r0 = r6.LLJLIL     // Catch: java.lang.Exception -> La4
            if (r0 != 0) goto L9e
            r1.LIZLLL()     // Catch: java.lang.Exception -> La4
            r6.LLJLIL = r2     // Catch: java.lang.Exception -> La4
            goto La4
        L9e:
            r1.onResume()     // Catch: java.lang.Exception -> La4
            r1.requestRender()     // Catch: java.lang.Exception -> La4
        La4:
            r6.LJI()
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0332.LJFF():void");
    }

    public final void LJI() {
        01de r1 = this.LL;
        if (r1 == null || r1.isAnimating()) {
            return;
        }
        r1.playAnimation();
    }

    public final void LJII() {
        if (!1AfC.LIZIZ()) {
            LJIIIIZZ(0);
            01de r0 = this.LL;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            if (this.LLJJJJ.LIZ) {
                return;
            }
            try {
                C0109032w c0109032w = this.LLJJJ;
                if (c0109032w != null) {
                    c0109032w.onPause();
                    return;
                }
                return;
            } catch (Exception unused) {
                return;
            }
        }
        this.LLJLILLLLZIIL = false;
        LJIIIIZZ(0);
        01de r02 = this.LL;
        if (r02 != null) {
            r02.cancelAnimation();
        }
        if (!this.LLJJJJ.LIZ && this.LLJLIL) {
            try {
                C0109032w c0109032w2 = this.LLJJJ;
                if (c0109032w2 != null) {
                    c0109032w2.onPause();
                }
            } catch (Exception unused2) {
            }
        }
    }

    public final void LJIIIIZZ(int i) {
        if (i < 0) {
            i = 0;
        } else if (i > 100) {
            i = 100;
        }
        this.LLJLL = i;
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            return;
        }
        if (this.LLJLLIL != i || textView.getText().length() <= 0) {
            this.LLJLLIL = i;
            textView.setText(this.LLJJIJIL.format(i / 100));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (1AfC.LIZIZ()) {
            HandlerHook.viewPost(this, new 0NIl(this));
        }
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (1AfC.LIZIZ() && i == 0) {
            HandlerHook.viewPost(this, new 0NIm(this));
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (1AfC.LIZIZ() && i == 0) {
            HandlerHook.viewPost(this, new 0dUA(this));
        }
    }

    public final void setProgress(int i) {
        if (1AfC.LIZIZ()) {
            this.LLJLILLLLZIIL = i < 100;
        }
        LJIIIIZZ(i);
        LJI();
    }
}
