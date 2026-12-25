package X;

import Y.ARunnableS79S0100000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.os.IBinder;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.style.ReplacementSpan;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.TPTextPiece;

/* renamed from: X.162W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162W extends AnimatorListenerAdapter {
    public static final WeakHashMap<IBinder, WeakHashMap<TPTextPiece, C162L>> LLJLLL = new WeakHashMap<>();
    public static final double LLJZ = Math.sqrt(61.28597499999995d);
    public static final 02zH<PathInterpolator> LLJZIJLIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(183));
    public final TextView LL;
    public final TextView.BufferType LLJJIJI;
    public final Function1<C162W, Unit> LLJJIJIIJIL;
    public final C160B LLJJIJIL;
    public Spanned LLJJJ;
    public SpannableString LLJJJIL;
    public final Object LLJJJJ;
    public WeakHashMap<TPTextPiece, C162L> LLJJJJJIL;
    public final List<C162Z> LLJJJJLIIL;
    public WeakReference<C162W> LLJJL;
    public final double[] LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public ValueAnimator LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public final ARunnableS79S0100000_30_I1 LLJLLIL;

    public C162W() {
        throw null;
    }

    public C162W(TextView textView, Spanned spanned, TextView.BufferType bufferType, C162Y c162y, C160B c160b) {
        this.LL = textView;
        this.LLJJIJI = bufferType;
        this.LLJJIJIIJIL = c162y;
        this.LLJJIJIL = c160b;
        this.LLJJJ = spanned;
        this.LLJJJIL = new SpannableString(spanned);
        this.LLJJJJ = new Object();
        this.LLJJJJLIIL = new ArrayList();
        this.LLJJL = new WeakReference<>(this);
        this.LLJJLIIIJLLLLLLLZ = new double[3];
        this.LLJL = 1.0f;
        this.LLJLLIL = new ARunnableS79S0100000_30_I1(this, 154);
    }

    public final void LIZ(C162K[] c162kArr, WeakHashMap<TPTextPiece, C162L> weakHashMap) {
        SpannableString spannableString = this.LLJJJIL;
        for (C162K c162k : c162kArr) {
            int spanStart = spannableString.getSpanStart(c162k);
            int spanEnd = spannableString.getSpanEnd(c162k);
            Object objLIZ = c162k.LIZ(weakHashMap);
            if ((objLIZ == null || objLIZ == this.LLJJJJ) && spanEnd - spanStart == c162k.LLJJIJIIJIL.length() && Intrinsics.LJI(spannableString.subSequence(spanStart, spanEnd).toString(), c162k.LLJJIJIIJIL) && spannableString.getSpans(spanStart, spanEnd, ReplacementSpan.class).length == 0) {
                int size = ((ArrayList) this.LLJJJJLIIL).size();
                this.LLJJJJLIIL.add(new C162Z(c162k));
                int length = c162k.LLJJIJIIJIL.length();
                for (int i = 0; i < length; i++) {
                    int i2 = spanStart + i;
                    try {
                        spannableString.setSpan(new C162X(this.LLJJL, size, c162k, i, spannableString, i2), i2, i2 + 1, 33);
                    } catch (Throwable unused) {
                    }
                }
            }
        }
    }

    public final long LIZIZ() {
        Iterator<C162Z> it2 = this.LLJJJJLIIL.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        int iLJJIZ = c0.LJJIZ(it2.next().LIZ.LLJJIJIIJIL);
        if (iLJJIZ > 2) {
            iLJJIZ = 2;
        }
        while (it2.hasNext()) {
            int iLJJIZ2 = c0.LJJIZ(it2.next().LIZ.LLJJIJIIJIL);
            if (iLJJIZ2 > 2) {
                iLJJIZ2 = 2;
            }
            if (iLJJIZ < iLJJIZ2) {
                iLJJIZ = iLJJIZ2;
            }
        }
        return 700 + (iLJJIZ * 100);
    }

    public final void LIZJ() {
        if (this.LLJJIJIL == null && this.LLJLIL == null) {
            IBinder windowToken = this.LL.getWindowToken();
            if (windowToken == null) {
                this.LLJJIJIIJIL.invoke(this);
                return;
            }
            WeakHashMap<IBinder, WeakHashMap<TPTextPiece, C162L>> weakHashMap = LLJLLL;
            WeakHashMap<TPTextPiece, C162L> weakHashMap2 = weakHashMap.get(windowToken);
            if (weakHashMap2 == null) {
                weakHashMap2 = new WeakHashMap<>();
                weakHashMap.put(windowToken, weakHashMap2);
            }
            WeakHashMap<TPTextPiece, C162L> weakHashMap3 = weakHashMap2;
            this.LLJJJJJIL = weakHashMap3;
            Iterator it2 = ((ArrayList) this.LLJJJJLIIL).iterator();
            while (true) {
                boolean z = false;
                if (!it2.hasNext()) {
                    break;
                }
                C162Z c162z = (C162Z) it2.next();
                C162K c162k = c162z.LIZ;
                Object obj = this.LLJJJJ;
                TPTextPiece tPTextPiece = c162k.LL;
                if (tPTextPiece != null) {
                    Object objLIZ = c162k.LIZ(weakHashMap3);
                    if (objLIZ == null) {
                        weakHashMap3.put(tPTextPiece, new C162L(c162k.LLJJIJI, c162k.LLJJIJIIJIL, obj));
                    } else if (objLIZ == obj) {
                    }
                    z = true;
                }
                c162z.LIZIZ = z;
            }
            List<C162Z> list = this.LLJJJJLIIL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<C162Z> it3 = list.iterator();
                while (it3.hasNext()) {
                    if (it3.next().LIZIZ) {
                        long jLIZIZ = LIZIZ();
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, jLIZIZ);
                        this.LLJLIL = valueAnimatorOfFloat;
                        valueAnimatorOfFloat.setDuration(jLIZIZ);
                        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 57));
                        valueAnimatorOfFloat.addListener(this);
                        valueAnimatorOfFloat.start();
                        return;
                    }
                }
            }
            this.LLJJIJIIJIL.invoke(this);
        }
    }

    public final void LJ() {
        this.LLJJL.clear();
        if (this.LLJJIJIL != null) {
            this.LLJLILLLLZIIL = false;
            HandlerHook.viewRemoveCallbacks(this.LL, this.LLJLLIL);
        }
        ValueAnimator valueAnimator = this.LLJLIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
        this.LLJLIL = null;
    }

    public final void LJI(float f) {
        double dLIZLLL;
        this.LLJL = (((PathInterpolator) LLJZIJLIL.getValue()).getInterpolation(1.0f - Math.abs((03K8.LJ(f / 700, 0.0f, 1.0f) * 2.0f) - 1.0f)) * 0.12f) + 1.0f;
        int length = this.LLJJLIIIJLLLLLLLZ.length;
        for (int i = 0; i < length; i++) {
            double[] dArr = this.LLJJLIIIJLLLLLLLZ;
            float f2 = f - (i * 100);
            if (f2 <= 0.0f) {
                dLIZLLL = 0.0d;
            } else if (f2 >= 700.0f) {
                dLIZLLL = 1.0d;
            } else {
                double d = f2 / 1000.0d;
                double d2 = LLJZ;
                double d3 = d2 * d;
                dLIZLLL = 03K8.LIZLLL(1 - (Math.exp(d * (-16.155d)) * (Math.cos(d3) + ((16.155d / d2) * Math.sin(d3)))), 0.0d, 1.0d);
            }
            dArr[i] = dLIZLLL;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.LLJJIJIIJIL.invoke(this);
    }
}
