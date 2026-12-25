package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import o8.e;

/* renamed from: X.00R3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00R3 extends Drawable implements Drawable.Callback, Animatable {
    public static final 02zh LLLLIILL = new 02zh(0, 2, 35, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: X.01FJ
        public static final AtomicInteger LLJJIJIL = new AtomicInteger(1);
        public final ThreadGroup LL;
        public final AtomicInteger LLJJIJI = new AtomicInteger(1);
        public final String LLJJIJIIJIL;

        {
            SecurityManager securityManager = System.getSecurityManager();
            this.LL = securityManager == null ? C128000fM.t3().getThreadGroup() : securityManager.getThreadGroup();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("lottie-");
            sbLIZ.append(LLJJIJIL.getAndIncrement());
            sbLIZ.append("-thread-");
            this.LLJJIJIIJIL = C753602y4.LIZIZ(sbLIZ);
        }

        @Override // java.util.concurrent.ThreadFactory
        public final Thread newThread(Runnable runnable) {
            ThreadGroup threadGroup = this.LL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(this.LLJJIJI.getAndIncrement());
            BPEAThread bPEAThread = new BPEAThread(threadGroup, runnable, C753602y4.LIZIZ(sbLIZ), 0L);
            bPEAThread.setDaemon(false);
            ThreadMethodProxy.setPriority(bPEAThread, 10);
            return bPEAThread;
        }
    });
    public C071100Qx LL;
    public final ChoreographerFrameCallbackC492301x1 LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public C00R2 LLJJJIL;
    public final ArrayList<C00R1> LLJJJJ;
    public C232700wF LLJJJJJIL;
    public String LLJJJJLIIL;
    public InterfaceC070600Qs LLJJL;
    public C232600wE LLJJLIIIJLLLLLLLZ;
    public Map<String, Typeface> LLJL;
    public String LLJLIL;
    public C070500Qr LLJLILLLLZIIL;
    public C070400Qq LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public C639202fc LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public C00RQ LLLFZ;
    public boolean LLLI;
    public final Matrix LLLII;
    public Bitmap LLLIIII;
    public Canvas LLLIIIIL;
    public Rect LLLIIIL;
    public RectF LLLIIL;
    public C164200lC LLLIILIL;
    public Rect LLLIL;
    public Rect LLLILZ;
    public RectF LLLILZJ;
    public RectF LLLILZLLLI;
    public Matrix LLLIZZ;
    public Matrix LLLJ;
    public EnumC070300Qp LLLJIL;
    public final C00RL LLLJL;
    public final Semaphore LLLL;
    public final RunnableC070800Qu LLLLII;
    public float LLLLIIIILLL;
    public boolean LLLLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.00Qu] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.00RL, android.animation.ValueAnimator$AnimatorUpdateListener] */
    public C00R3() {
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = new ChoreographerFrameCallbackC492301x1();
        this.LLJJIJI = choreographerFrameCallbackC492301x1;
        this.LLJJIJIIJIL = true;
        this.LLJJIJIL = false;
        this.LLJJJ = false;
        this.LLJJJIL = C00R2.NONE;
        this.LLJJJJ = new ArrayList<>();
        this.LLJLLL = false;
        this.LLJZ = true;
        this.LLL = 255;
        this.LLLFZ = C00RQ.AUTOMATIC;
        this.LLLI = false;
        this.LLLII = new Matrix();
        this.LLLJIL = EnumC070300Qp.AUTOMATIC;
        ?? r1 = new ValueAnimator.AnimatorUpdateListener() { // from class: X.00RL
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C00R3 c00r3 = this.LL;
                if (c00r3.LLLJIL == EnumC070300Qp.ENABLED) {
                    c00r3.invalidateSelf();
                    return;
                }
                C639202fc c639202fc = c00r3.LLJZIJLIL;
                if (c639202fc != null) {
                    c639202fc.LJIJ(c00r3.LLJJIJI.LJFF());
                }
            }
        };
        this.LLLJL = r1;
        this.LLLL = new Semaphore(1);
        this.LLLLII = new Runnable() { // from class: X.00Qu
            @Override // java.lang.Runnable
            public final void run() {
                C00R3 c00r3 = this.LL;
                c00r3.getClass();
                C751802xm.LIZ("LottieDrawable@3352.<init>$1L");
                C639202fc c639202fc = c00r3.LLJZIJLIL;
                if (c639202fc == null) {
                    C751802xm.LIZIZ("LottieDrawable@3352.<init>$1L");
                    return;
                }
                try {
                    c00r3.LLLL.acquire();
                    c639202fc.LJIJ(c00r3.LLJJIJI.LJFF());
                } catch (InterruptedException unused) {
                } catch (Throwable th) {
                    c00r3.LLLL.release();
                    throw th;
                }
                c00r3.LLLL.release();
                C751802xm.LIZIZ("LottieDrawable@3352.<init>$1L");
            }
        };
        this.LLLLIIIILLL = -3.4028235E38f;
        this.LLLLIIL = false;
        choreographerFrameCallbackC492301x1.addUpdateListener(r1);
    }

    public static void LJFF(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public final <T> void LIZ(final e eVar, final T t, final C302101Ht<T> c302101Ht) {
        C639202fc c639202fc = this.LLJZIJLIL;
        if (c639202fc == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dy
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LIZ(eVar, t, c302101Ht);
                }
            });
            return;
        }
        if (eVar == e.LIZJ) {
            c639202fc.LJFF(c302101Ht, t);
        } else {
            InterfaceC249300yv interfaceC249300yv = eVar.LIZIZ;
            if (interfaceC249300yv != null) {
                interfaceC249300yv.LJFF(c302101Ht, t);
            } else {
                List<e> listLJIILIIL = LJIILIIL(eVar);
                for (int i = 0; i < listLJIILIIL.size(); i++) {
                    ((e) ListProtector.get(listLJIILIIL, i)).LIZIZ.LJFF(c302101Ht, t);
                }
                if (!(true ^ listLJIILIIL.isEmpty())) {
                    return;
                }
            }
        }
        invalidateSelf();
        if (t == C00RA.LJJIIZ) {
            LJJIII(this.LLJJIJI.LJFF());
        }
    }

    public final boolean LIZIZ() {
        return this.LLJJIJIIJIL || this.LLJJIJIL;
    }

    public final void LIZJ() {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            return;
        }
        C01DK c01dk = C285301Bh.LIZ;
        Rect rect = c071100Qx.LJIIIZ;
        C639202fc c639202fc = new C639202fc(this, new C015V(Collections.emptyList(), c071100Qx, "__container", -1L, C015T.PRE_COMP, -1L, null, Collections.emptyList(), new C454601qw(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, Collections.emptyList(), C015U.NONE, null, false, null, null), c071100Qx.LJIIIIZZ, c071100Qx);
        this.LLJZIJLIL = c639202fc;
        if (this.LLLFF) {
            c639202fc.LJIIZILJ(true);
        }
        this.LLJZIJLIL.LJJIJL = this.LLJZ;
    }

    public final void LIZLLL() {
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
        if (choreographerFrameCallbackC492301x1.LLJLIL) {
            choreographerFrameCallbackC492301x1.cancel();
            if (!isVisible()) {
                this.LLJJJIL = C00R2.NONE;
            }
        }
        this.LL = null;
        this.LLJZIJLIL = null;
        this.LLJJJJJIL = null;
        this.LLLLIIIILLL = -3.4028235E38f;
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x12 = this.LLJJIJI;
        choreographerFrameCallbackC492301x12.LLJL = null;
        choreographerFrameCallbackC492301x12.LLJJL = -2.1474836E9f;
        choreographerFrameCallbackC492301x12.LLJJLIIIJLLLLLLLZ = 2.1474836E9f;
        invalidateSelf();
    }

    public final void LJ() {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            return;
        }
        this.LLLI = this.LLLFZ.useSoftwareRendering(Build.VERSION.SDK_INT, c071100Qx.LJIILIIL, c071100Qx.LJIILJJIL);
    }

    public final void LJI(Canvas canvas) {
        C639202fc c639202fc = this.LLJZIJLIL;
        C071100Qx c071100Qx = this.LL;
        if (c639202fc == null || c071100Qx == null) {
            return;
        }
        this.LLLII.reset();
        if (!getBounds().isEmpty()) {
            this.LLLII.preScale(r4.width() / c071100Qx.LJIIIZ.width(), r4.height() / c071100Qx.LJIIIZ.height());
            this.LLLII.preTranslate(r4.left, r4.top);
        }
        c639202fc.LIZJ(canvas, this.LLLII, this.LLL);
    }

    public final C232600wE LJII() {
        if (getCallback() == null) {
            return null;
        }
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            C232600wE c232600wE = new C232600wE(getCallback(), this.LLJLILLLLZIIL);
            this.LLJJLIIIJLLLLLLLZ = c232600wE;
            String str = this.LLJLIL;
            if (str != null) {
                c232600wE.LJFF = str;
            }
        }
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C232700wF LJIIIIZZ() {
        /*
            r5 = this;
            X.00wF r3 = r5.LLJJJJJIL
            if (r3 == 0) goto L25
            android.graphics.drawable.Drawable$Callback r1 = r5.getCallback()
            r2 = 0
            if (r1 == 0) goto L3f
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L3f
            android.view.View r1 = (android.view.View) r1
            android.content.Context r1 = r1.getContext()
            if (r1 == 0) goto L3f
            android.content.Context r0 = r3.LIZ
            boolean r0 = r0 instanceof android.app.Application
            if (r0 == 0) goto L21
            android.content.Context r1 = X.C128000fM.M3(r1)
        L21:
            android.content.Context r0 = r3.LIZ
            if (r1 != r0) goto L44
        L25:
            X.00wF r0 = r5.LLJJJJJIL
            if (r0 != 0) goto L3c
            X.00wF r4 = new X.00wF
            android.graphics.drawable.Drawable$Callback r3 = r5.getCallback()
            java.lang.String r2 = r5.LLJJJJLIIL
            X.00Qs r1 = r5.LLJJL
            X.00Qx r0 = r5.LL
            java.util.Map<java.lang.String, X.00R5> r0 = r0.LIZLLL
            r4.<init>(r3, r2, r1, r0)
            r5.LLJJJJJIL = r4
        L3c:
            X.00wF r0 = r5.LLJJJJJIL
            return r0
        L3f:
            android.content.Context r0 = r3.LIZ
            if (r0 != 0) goto L44
            goto L25
        L44:
            r5.LLJJJJJIL = r2
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00R3.LJIIIIZZ():X.00wF");
    }

    public final boolean LJIIIZ() {
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
        if (choreographerFrameCallbackC492301x1 == null) {
            return false;
        }
        return choreographerFrameCallbackC492301x1.LLJLIL;
    }

    public final void LJIIJ() {
        this.LLJJJJ.clear();
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
        choreographerFrameCallbackC492301x1.LJIIIZ(true);
        Iterator it = ((CopyOnWriteArraySet) choreographerFrameCallbackC492301x1.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(choreographerFrameCallbackC492301x1);
        }
        if (isVisible()) {
            return;
        }
        this.LLJJJIL = C00R2.NONE;
    }

    public final void LJIIJJI() {
        if (this.LLJZIJLIL == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dg
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIIJJI();
                }
            });
            return;
        }
        LJ();
        if (LIZIZ() || this.LLJJIJI.getRepeatCount() == 0) {
            if (isVisible()) {
                ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
                choreographerFrameCallbackC492301x1.LLJLIL = true;
                boolean zLJIIIIZZ = choreographerFrameCallbackC492301x1.LJIIIIZZ();
                Iterator it = ((CopyOnWriteArraySet) choreographerFrameCallbackC492301x1.LLJJIJI).iterator();
                while (it.hasNext()) {
                    Animator.AnimatorListener animatorListener = (Animator.AnimatorListener) it.next();
                    if (Build.VERSION.SDK_INT >= 26) {
                        animatorListener.onAnimationStart(choreographerFrameCallbackC492301x1, zLJIIIIZZ);
                    } else {
                        animatorListener.onAnimationStart(choreographerFrameCallbackC492301x1);
                    }
                }
                choreographerFrameCallbackC492301x1.LJIIJJI((int) (choreographerFrameCallbackC492301x1.LJIIIIZZ() ? choreographerFrameCallbackC492301x1.LJI() : choreographerFrameCallbackC492301x1.LJII()));
                choreographerFrameCallbackC492301x1.LLJJJIL = 0L;
                choreographerFrameCallbackC492301x1.LLJJJJLIIL = 0;
                if (choreographerFrameCallbackC492301x1.LLJLIL) {
                    choreographerFrameCallbackC492301x1.LJIIIZ(false);
                    C128000fM.p2().postFrameCallback(choreographerFrameCallbackC492301x1);
                }
                this.LLJJJIL = C00R2.NONE;
            } else {
                this.LLJJJIL = C00R2.PLAY;
            }
        }
        if (LIZIZ()) {
            return;
        }
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x12 = this.LLJJIJI;
        LJIILLIIL((int) (choreographerFrameCallbackC492301x12.LLJJIJIL < 0.0f ? choreographerFrameCallbackC492301x12.LJII() : choreographerFrameCallbackC492301x12.LJI()));
        this.LLJJIJI.LJ();
        if (isVisible()) {
            return;
        }
        this.LLJJJIL = C00R2.NONE;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.graphics.Canvas r11, X.C639202fc r12) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C00R3.LJIIL(android.graphics.Canvas, X.02fc):void");
    }

    public final List<e> LJIILIIL(e eVar) {
        if (this.LLJZIJLIL == null) {
            C01FI.LIZIZ("Cannot resolve KeyPath. Composition is not set yet.");
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        this.LLJZIJLIL.LJII(eVar, 0, arrayList, new e(new String[0]));
        return arrayList;
    }

    public final void LJIILJJIL() {
        if (this.LLJZIJLIL == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01ds
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIILJJIL();
                }
            });
            return;
        }
        LJ();
        if (LIZIZ() || this.LLJJIJI.getRepeatCount() == 0) {
            if (isVisible()) {
                ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
                choreographerFrameCallbackC492301x1.LLJLIL = true;
                choreographerFrameCallbackC492301x1.LJIIIZ(false);
                C128000fM.p2().postFrameCallback(choreographerFrameCallbackC492301x1);
                choreographerFrameCallbackC492301x1.LLJJJIL = 0L;
                if (choreographerFrameCallbackC492301x1.LJIIIIZZ() && choreographerFrameCallbackC492301x1.LLJJJJJIL == choreographerFrameCallbackC492301x1.LJII()) {
                    choreographerFrameCallbackC492301x1.LJIIJJI(choreographerFrameCallbackC492301x1.LJI());
                } else if (!choreographerFrameCallbackC492301x1.LJIIIIZZ() && choreographerFrameCallbackC492301x1.LLJJJJJIL == choreographerFrameCallbackC492301x1.LJI()) {
                    choreographerFrameCallbackC492301x1.LJIIJJI(choreographerFrameCallbackC492301x1.LJII());
                }
                Iterator it = ((CopyOnWriteArraySet) choreographerFrameCallbackC492301x1.LLJJIJIIJIL).iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(choreographerFrameCallbackC492301x1);
                }
                this.LLJJJIL = C00R2.NONE;
            } else {
                this.LLJJJIL = C00R2.RESUME;
            }
        }
        if (LIZIZ()) {
            return;
        }
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x12 = this.LLJJIJI;
        LJIILLIIL((int) (choreographerFrameCallbackC492301x12.LLJJIJIL < 0.0f ? choreographerFrameCallbackC492301x12.LJII() : choreographerFrameCallbackC492301x12.LJI()));
        this.LLJJIJI.LJ();
        if (isVisible()) {
            return;
        }
        this.LLJJJIL = C00R2.NONE;
    }

    public final boolean LJIILL(C071100Qx c071100Qx) {
        if (this.LL == c071100Qx) {
            return false;
        }
        this.LLLLIIL = true;
        LIZLLL();
        this.LL = c071100Qx;
        LIZJ();
        this.LLJJIJI.LJIIJ(c071100Qx);
        LJJIII(this.LLJJIJI.getAnimatedFraction());
        Iterator it = new ArrayList(this.LLJJJJ).iterator();
        while (it.hasNext()) {
            C00R1 c00r1 = (C00R1) it.next();
            if (c00r1 != null) {
                c00r1.run();
            }
            it.remove();
        }
        this.LLJJJJ.clear();
        c071100Qx.LIZ.LIZ = this.LLLF;
        LJ();
        Drawable.Callback callback = getCallback();
        if (callback instanceof ImageView) {
            ImageView imageView = (ImageView) callback;
            imageView.setImageDrawable(null);
            imageView.setImageDrawable(this);
        }
        return true;
    }

    public final void LJIILLIIL(final int i) {
        if (this.LL == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dh
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIILLIIL(i);
                }
            });
        } else {
            this.LLJJIJI.LJIIJJI(i);
        }
    }

    public final void LJIIZILJ(final int i) {
        if (this.LL == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dr
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIIZILJ(i);
                }
            });
            return;
        }
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
        choreographerFrameCallbackC492301x1.LJIIL(choreographerFrameCallbackC492301x1.LLJJL, i + 0.99f);
    }

    public final void LJIJ(final String str) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01du
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIJ(str);
                }
            });
            return;
        }
        C249500yx c249500yxLIZJ = c071100Qx.LIZJ(str);
        if (c249500yxLIZJ != null) {
            LJIIZILJ((int) (c249500yxLIZJ.LIZIZ + c249500yxLIZJ.LIZJ));
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find marker with name ");
        sbLIZ.append(str);
        sbLIZ.append(".");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJIJI(final float f) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01df
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIJI(f);
                }
            });
            return;
        }
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
        float f2 = c071100Qx.LJIIJ;
        float f3 = c071100Qx.LJIIJJI;
        PointF pointF = C01FL.LIZ;
        choreographerFrameCallbackC492301x1.LJIIL(choreographerFrameCallbackC492301x1.LLJJL, f2 + (f * (f3 - f2)));
    }

    public final void LJIJJ(final int i, final int i2) {
        if (this.LL == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01di
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIJJ(i, i2);
                }
            });
        } else {
            this.LLJJIJI.LJIIL(i, i2 + 0.99f);
        }
    }

    public final void LJIJJLI(final String str) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dk
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIJJLI(str);
                }
            });
            return;
        }
        C249500yx c249500yxLIZJ = c071100Qx.LIZJ(str);
        if (c249500yxLIZJ != null) {
            int i = (int) c249500yxLIZJ.LIZIZ;
            LJIJJ(i, ((int) c249500yxLIZJ.LIZJ) + i);
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot find marker with name ");
            sbLIZ.append(str);
            sbLIZ.append(".");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIL(final String str, final String str2, final boolean z) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dv
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJIL(str, str2, z);
                }
            });
            return;
        }
        C249500yx c249500yxLIZJ = c071100Qx.LIZJ(str);
        if (c249500yxLIZJ == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Cannot find marker with name ");
            sbLIZ.append(str);
            sbLIZ.append(".");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        int i = (int) c249500yxLIZJ.LIZIZ;
        C249500yx c249500yxLIZJ2 = this.LL.LIZJ(str2);
        if (c249500yxLIZJ2 != null) {
            LJIJJ(i, (int) (c249500yxLIZJ2.LIZIZ + (z ? 1.0f : 0.0f)));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Cannot find marker with name ");
        sbLIZ2.append(str2);
        sbLIZ2.append(".");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
    }

    public final void LJJ(final float f, final float f2) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dn
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJJ(f, f2);
                }
            });
            return;
        }
        float f3 = c071100Qx.LJIIJ;
        float f4 = c071100Qx.LJIIJJI;
        PointF pointF = C01FL.LIZ;
        LJIJJ((int) ((f * (f4 - f3)) + f3), (int) (f3 + (f2 * (f4 - f3))));
    }

    public final void LJJI(final int i) {
        if (this.LL == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01do
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJJI(i);
                }
            });
        } else {
            this.LLJJIJI.LJIIL(i, (int) r2.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void LJJIFFI(final String str) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dx
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJJIFFI(str);
                }
            });
            return;
        }
        C249500yx c249500yxLIZJ = c071100Qx.LIZJ(str);
        if (c249500yxLIZJ != null) {
            LJJI((int) c249500yxLIZJ.LIZIZ);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Cannot find marker with name ");
        sbLIZ.append(str);
        sbLIZ.append(".");
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJII(final float f) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dq
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJJII(f);
                }
            });
            return;
        }
        float f2 = c071100Qx.LJIIJ;
        float f3 = c071100Qx.LJIIJJI;
        PointF pointF = C01FL.LIZ;
        LJJI((int) (f2 + (f * (f3 - f2))));
    }

    public final void LJJIII(final float f) {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            this.LLJJJJ.add(new C00R1() { // from class: X.01dl
                @Override // X.C00R1
                public final void run() {
                    this.LIZ.LJJIII(f);
                }
            });
            return;
        }
        ChoreographerFrameCallbackC492301x1 choreographerFrameCallbackC492301x1 = this.LLJJIJI;
        float f2 = c071100Qx.LJIIJ;
        float f3 = c071100Qx.LJIIJJI;
        PointF pointF = C01FL.LIZ;
        choreographerFrameCallbackC492301x1.LJIIJJI(f2 + (f * (f3 - f2)));
    }

    public final void LJJIIJ(int i) {
        this.LLJJIJI.setRepeatCount(i);
    }

    public final boolean LJJIIJZLJL() {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            return false;
        }
        float f = this.LLLLIIIILLL;
        float fLJFF = this.LLJJIJI.LJFF();
        this.LLLLIIIILLL = fLJFF;
        return Math.abs(fLJFF - f) * c071100Qx.LIZIZ() >= 50.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        C639202fc c639202fc = this.LLJZIJLIL;
        if (c639202fc == null) {
            return;
        }
        if (this.LLLJIL == EnumC070300Qp.ENABLED) {
            z = true;
            try {
                this.LLLL.acquire();
                if (LJJIIJZLJL()) {
                    LJJIII(this.LLJJIJI.LJFF());
                }
            } catch (InterruptedException unused) {
                if (!z) {
                    return;
                }
                this.LLLL.release();
                if (c639202fc.LJJIJIL == this.LLJJIJI.LJFF()) {
                    return;
                }
            } catch (Throwable th) {
                if (z) {
                    this.LLLL.release();
                    if (c639202fc.LJJIJIL != this.LLJJIJI.LJFF()) {
                        LLLLIILL.execute(this.LLLLII);
                    }
                }
                throw th;
            }
        } else {
            z = false;
        }
        if (this.LLJJJ) {
            try {
                if (this.LLLI) {
                    LJIIL(canvas, c639202fc);
                } else {
                    LJI(canvas);
                }
            } catch (Throwable unused2) {
                C01FI.LIZ.getClass();
            }
        } else if (this.LLLI) {
            LJIIL(canvas, c639202fc);
        } else {
            LJI(canvas);
        }
        this.LLLLIIL = false;
        if (z) {
            this.LLLL.release();
            if (c639202fc.LJJIJIL == this.LLJJIJI.LJFF()) {
                return;
            }
            LLLLIILL.execute(this.LLLLII);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LLL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            return -1;
        }
        return c071100Qx.LJIIIZ.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        C071100Qx c071100Qx = this.LL;
        if (c071100Qx == null) {
            return -1;
        }
        return c071100Qx.LJIIIZ.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        if (this.LLLLIIL) {
            return;
        }
        this.LLLLIIL = true;
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return LJIIIZ();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLL = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        C01FI.LIZIZ("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean z3 = !isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            C00R2 c00r2 = this.LLJJJIL;
            if (c00r2 == C00R2.PLAY) {
                LJIIJJI();
            } else if (c00r2 == C00R2.RESUME) {
                LJIILJJIL();
                return visible;
            }
        } else {
            if (this.LLJJIJI.LLJLIL) {
                LJIIJ();
                this.LLJJJIL = C00R2.RESUME;
                return visible;
            }
            if (!z3) {
                this.LLJJJIL = C00R2.NONE;
                return visible;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        LJIIJJI();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.LLJJJJ.clear();
        this.LLJJIJI.LJ();
        if (isVisible()) {
            return;
        }
        this.LLJJJIL = C00R2.NONE;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
