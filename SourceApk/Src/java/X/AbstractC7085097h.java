package X;

import X.AbstractC553108dz;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import com.facebook.common.references.CloseableReference;
import com.facebook.imagepipeline.request.ImageRequest;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.097h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC7085097h<T, INFO> implements AnonymousClass0959, InterfaceC685608zM, InterfaceC7082097e {
    public static final Map<String, Object> LJJ = C287607Pi.of("component_tag", "drawee");
    public static final Map<String, Object> LJJI = C287607Pi.of("origin", "memory_bitmap", "origin_sub", "shortcut");
    public static final Class<?> LJJIFFI = AbstractC7085097h.class;
    public boolean LIZ = true;
    public final 05yH LIZIZ;
    public final 05wO LIZJ;
    public final Executor LIZLLL;
    public 1e3H LJ;
    public 0VAo LJFF;
    public 05Wv<INFO> LJI;
    public 05zI LJII;
    public Drawable LJIIIIZZ;
    public String LJIIIZ;
    public Object LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public String LJIILLIIL;
    public 07Jn<T> LJIIZILJ;
    public T LJIJ;
    public Drawable LJIJI;
    public boolean LJIJJ;
    public ImageRequest LJIJJLI;
    public 05yK LJIL;

    public AbstractC7085097h(05wO r3, Executor executor) {
        this.LIZIZ = 05yH.LIZJ ? new 05yH() : 05yH.LIZIZ;
        this.LJIJJ = true;
        this.LIZJ = r3;
        this.LIZLLL = executor;
        LJIIL(null, null);
    }

    @Override // X.AnonymousClass0959
    public final 05zI LIZ() {
        return this.LJII;
    }

    @Override // X.AnonymousClass0959
    public final Animatable LIZIZ() {
        Object obj = this.LJIJI;
        if (obj instanceof Animatable) {
            return (Animatable) obj;
        }
        return null;
    }

    @Override // X.AnonymousClass0959
    public void LIZJ(05z4 r5) {
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILIIL(LJJIFFI, "controller %x %s: setHierarchy: %s", Integer.valueOf(System.identityHashCode(this)), this.LJIIIZ, r5);
        }
        this.LIZIZ.LIZ(r5 != null ? 060L.ON_SET_HIERARCHY : 060L.ON_CLEAR_HIERARCHY);
        if (this.LJIIL) {
            this.LIZJ.LIZ(this);
            release();
        }
        05zI r1 = this.LJII;
        if (r1 != null) {
            r1.LIZJ((Drawable) null);
            this.LJII = null;
        }
        if (r5 != null) {
            05jH.LIZIZ(r5 instanceof 05zI);
            05zI r52 = (05zI) r5;
            this.LJII = r52;
            r52.LIZJ(this.LJIIIIZZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC7082097e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r13, X.0I7W r14) {
        /*
            r12 = this;
            boolean r0 = r12.LIZ
            if (r0 != 0) goto L5
            return
        L5:
            long r4 = android.os.SystemClock.uptimeMillis()
            X.0dLh r6 = new X.0dLh
            r6.<init>()
            r9 = 50
            if (r14 != 0) goto L61
            r8 = 50
        L14:
            if (r14 != 0) goto L59
            r7 = 1065353216(0x3f800000, float:1.0)
        L18:
            r11 = 1
        L19:
            r10 = r13
            android.graphics.Bitmap r3 = r6.LIZ(r7, r8, r9, r10, r11)
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "AbstractDraweeController, onBlurHashReady2: currentThread is = "
            r2.append(r0)
            java.lang.Thread r0 = X.00fM.t3()
            r2.append(r0)
            java.lang.String r0 = ", decode blurhash cost time is "
            r2.append(r0)
            long r0 = android.os.SystemClock.uptimeMillis()
            long r0 = r0 - r4
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "blurhash"
            X.05Xz.LIZIZ(r0, r1)
            if (r3 == 0) goto L58
            android.graphics.drawable.BitmapDrawable r2 = new android.graphics.drawable.BitmapDrawable
            r2.<init>(r3)
            X.05zI r1 = r12.LJII
            boolean r0 = r1 instanceof X.05zJ
            if (r0 == 0) goto L58
            X.05zJ r1 = (X.05zJ) r1
            X.05xW r0 = X.05xM.LIZ
            r1.LJJIII(r2, r0)
        L58:
            return
        L59:
            float r7 = r14.LIZJ
            boolean r0 = r14.LIZLLL
            if (r0 != 0) goto L18
            r11 = 0
            goto L19
        L61:
            int r8 = r14.LIZ
            int r9 = r14.LIZIZ
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC7085097h.LIZLLL(java.lang.String, X.0I7W):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(05Wv<? super INFO> r3) {
        r3.getClass();
        C716309Ah c716309Ah = this.LJI;
        if (c716309Ah instanceof C723009Cw) {
            c716309Ah.LJIIJJI(r3);
            return;
        }
        if (c716309Ah == null) {
            this.LJI = r3;
            return;
        }
        05ia.LIZIZ();
        C716309Ah<INFO> c716309Ah2 = new C716309Ah<INFO>() { // from class: X.09Cw
            public static final /* synthetic */ int LIZJ = 0;
        };
        c716309Ah2.LJIIJJI(c716309Ah);
        c716309Ah2.LJIIJJI(r3);
        05ia.LIZIZ();
        this.LJI = c716309Ah2;
    }

    public abstract Drawable LJFF(T t);

    public T LJI() {
        return null;
    }

    public final 05Wv<INFO> LJII() {
        05Wv<INFO> r0 = this.LJI;
        return r0 == null ? 05Ww.LIZ : r0;
    }

    public abstract 07Jn<T> LJIIIIZZ();

    public int LJIIIZ(T t) {
        return System.identityHashCode(t);
    }

    public abstract InterfaceC643408sY LJIIJ(Object obj);

    public final Uri LJIIJJI() {
        ImageRequest imageRequest = this.LJIJJLI;
        if (imageRequest != null) {
            return imageRequest.LIZIZ;
        }
        return null;
    }

    public final synchronized void LJIIL(Object obj, String str) {
        05wO r0;
        05ia.LIZIZ();
        this.LIZIZ.LIZ(060L.ON_INIT_CONTROLLER);
        if (!this.LJIJJ && (r0 = this.LIZJ) != null) {
            r0.LIZ(this);
        }
        this.LJIIJJI = false;
        LJIJJ();
        this.LJIILJJIL = false;
        1e3H r1 = this.LJ;
        if (r1 != null) {
            r1.LIZ = false;
            r1.LIZIZ = 4;
            r1.LIZJ = 0;
        }
        0VAo r02 = this.LJFF;
        if (r02 != null) {
            r02.LIZ = null;
            r02.LIZJ = false;
            r02.LIZLLL = false;
            r02.LIZ = this;
        }
        C723009Cw c723009Cw = this.LJI;
        if (c723009Cw instanceof C723009Cw) {
            c723009Cw.LJIIL();
        } else {
            this.LJI = null;
        }
        05zI r12 = this.LJII;
        if (r12 != null) {
            if (!this.LJIILL) {
                r12.reset();
            }
            this.LJII.LIZJ((Drawable) null);
            this.LJII = null;
        }
        this.LJIIIIZZ = null;
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILIIL(LJJIFFI, "controller %x %s -> %s: initialize", Integer.valueOf(System.identityHashCode(this)), this.LJIIIZ, str);
        }
        this.LJIIIZ = str;
        this.LJIIJ = obj;
        05ia.LIZIZ();
    }

    public final boolean LJIILIIL(String str, 07Jn<T> r4) {
        if (r4 == null && this.LJIIZILJ == null) {
            return true;
        }
        return str.equals(this.LJIIIZ) && r4 == this.LJIIZILJ && this.LJIIL;
    }

    public final void LJIILJJIL(String str, Throwable th) {
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILJJIL(LJJIFFI, "controller %x %s: %s: failure: %s", Integer.valueOf(System.identityHashCode(this)), this.LJIIIZ, str, th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL(Object obj, String str) {
        if (05Xz.LJIIJ(2)) {
            Class<?> cls = LJJIFFI;
            Object[] objArr = new Object[5];
            objArr[0] = Integer.valueOf(System.identityHashCode(this));
            objArr[1] = this.LJIIIZ;
            objArr[2] = str;
            objArr[3] = obj != 0 ? obj.getClass().getSimpleName() : "<null>";
            objArr[4] = Integer.valueOf(LJIIIZ(obj));
            if (05Xz.LIZ.isLoggable(2)) {
                05Xz.LIZ.v(cls.getSimpleName(), 00fM.l4((Locale) null, "controller %x %s: %s: image: %s %x", objArr));
            }
        }
    }

    public final void LJIILLIIL(String str, 07Jn<T> r6, Throwable th, boolean z) {
        Drawable drawable;
        05ia.LIZIZ();
        if (!LJIILIIL(str, r6)) {
            LJIILJJIL("ignore_old_datasource @ onFailure", th);
            r6.close();
            05ia.LIZIZ();
            return;
        }
        this.LIZIZ.LIZ(z ? 060L.ON_DATASOURCE_FAILURE : 060L.ON_DATASOURCE_FAILURE_INT);
        if (z) {
            LJIILJJIL("final_failed @ onFailure", th);
            this.LJIIZILJ = null;
            this.LJIILIIL = true;
            if (this.LJIILJJIL && (drawable = this.LJIJI) != null) {
                this.LJII.LJ(drawable, 1.0f, true);
            } else if (LJJ()) {
                this.LJII.LIZ();
            } else {
                this.LJII.LJFF();
            }
            05Ww r3 = LJII();
            if (r3 instanceof 05Ww) {
                r3.LJII(this.LJIIIZ, this.LJIJJLI, th);
            }
            r3.LJ(this.LJIIIZ, th);
        } else {
            LJIILJJIL("intermediate_failed @ onFailure", th);
            LJII().LIZ(this.LJIIIZ, th);
        }
        05ia.LIZIZ();
    }

    public void LJIIZILJ(Object obj, String str) {
    }

    public final void LJIJ(String str, 07Jn<T> r16, T t, float f, boolean z, boolean z2, boolean z3) {
        try {
            05ia.LIZIZ();
            if (!LJIILIIL(str, r16)) {
                LJIILL(t, "ignore_old_datasource @ onNewResult");
                LJIJJLI(t);
                r16.close();
                05ia.LIZIZ();
                return;
            }
            this.LIZIZ.LIZ(z ? 060L.ON_DATASOURCE_RESULT : 060L.ON_DATASOURCE_RESULT_INT);
            try {
                Drawable drawableLJFF = LJFF(t);
                T t2 = this.LJIJ;
                Drawable drawable = this.LJIJI;
                this.LJIJ = t;
                this.LJIJI = drawableLJFF;
                HashMap map = new HashMap();
                map.put("drawableWidth", Integer.valueOf(drawableLJFF.getIntrinsicWidth()));
                map.put("drawableHeight", Integer.valueOf(drawableLJFF.getIntrinsicHeight()));
                map.put("scene_tag", this.LJIIJ);
                try {
                    if (z) {
                        LJIILL(t, "set_final_result @ onNewResult");
                        this.LJIIZILJ = null;
                        this.LJII.LJ(drawableLJFF, 1.0f, z2);
                        05Ww r7 = LJII();
                        if (r7 instanceof 05Ww) {
                            r7.LJIIIIZZ(str, LJIIJ(t), LIZIZ(), this.LJIJJLI, map);
                        }
                        r7.LIZJ(str, LJIIJ(t), LIZIZ());
                    } else if (z3) {
                        LJIILL(t, "set_temporary_result @ onNewResult");
                        this.LJII.LJ(drawableLJFF, 1.0f, z2);
                        LJII().LIZJ(str, LJIIJ(t), LIZIZ());
                    } else {
                        LJIILL(t, "set_intermediate_result @ onNewResult");
                        this.LJII.LJ(drawableLJFF, f, z2);
                        LJII().LIZIZ(LJIIJ(t), str);
                        if (LJII() instanceof 05Ww) {
                            LJII().LJIIIZ(str, LJIIJ(t), LIZIZ());
                        }
                    }
                    05ia.LIZIZ();
                } finally {
                    if (drawable != null && drawable != drawableLJFF) {
                        LJIJI(drawable);
                    }
                    if (t2 != null && t2 != t) {
                        LJIILL(t2, "release_previous_result @ onNewResult");
                        LJIJJLI(t2);
                    }
                }
            } catch (Exception e) {
                LJIILL(t, "drawable_failed @ onNewResult");
                LJIJJLI(t);
                LJIILLIIL(str, r16, e, z);
                05ia.LIZIZ();
            }
        } catch (Throwable th) {
            05ia.LIZIZ();
            throw th;
        }
    }

    public abstract void LJIJI(Drawable drawable);

    public final void LJIJJ() {
        boolean z = this.LJIIL;
        this.LJIIL = false;
        this.LJIILIIL = false;
        07Jn<T> r0 = this.LJIIZILJ;
        if (r0 != null) {
            r0.close();
            this.LJIIZILJ = null;
        }
        Drawable drawable = this.LJIJI;
        if (drawable != null) {
            LJIJI(drawable);
        }
        if (this.LJIILLIIL != null) {
            this.LJIILLIIL = null;
        }
        this.LJIJI = null;
        T t = this.LJIJ;
        if (t != null) {
            LJIILL(t, BuildConfig.BUILD_TYPE);
            LJIJJLI(this.LJIJ);
            this.LJIJ = null;
        }
        if (z) {
            05Ww r3 = LJII();
            if (r3 instanceof 05Ww) {
                r3.LJIIJ(this.LJIJJLI, this.LJIIIZ);
            }
            r3.LIZLLL(this.LJIIIZ);
        }
    }

    public abstract void LJIJJLI(T t);

    public final void LJIL(05Ww r5) {
        r5.getClass();
        C716309Ah c716309Ah = this.LJI;
        if (!(c716309Ah instanceof C723009Cw)) {
            if (c716309Ah == r5) {
                this.LJI = null;
            }
        } else {
            C716309Ah c716309Ah2 = c716309Ah;
            synchronized (c716309Ah2) {
                int iIndexOf = ((ArrayList) c716309Ah2.LIZIZ).indexOf(r5);
                if (iIndexOf != -1) {
                    ((ArrayList) c716309Ah2.LIZIZ).set(iIndexOf, null);
                }
            }
        }
    }

    public final boolean LJJ() {
        1e3H r2;
        return this.LJIILIIL && (r2 = this.LJ) != null && r2.LIZ && r2.LIZJ < r2.LIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJI() {
        ImageRequest imageRequest;
        CloseableReference closeableReference;
        05ia.LIZIZ();
        Object objLJI = LJI();
        AbstractC643808sc abstractC643808sc = ((objLJI instanceof CloseableReference) && (closeableReference = (CloseableReference) objLJI) != null && (closeableReference.get() instanceof AbstractC643808sc)) ? (AbstractC643808sc) closeableReference.get() : null;
        boolean z = abstractC643808sc != null ? abstractC643808sc.isThumbCache : false;
        if (objLJI != null && !z) {
            05ia.LIZIZ();
            this.LJIIZILJ = null;
            this.LJIIL = true;
            this.LJIILIIL = false;
            this.LIZIZ.LIZ(060L.ON_SUBMIT_CACHE_HIT);
            LJII().LJFF(this.LJIIJ, this.LJIIIZ);
            LJIIZILJ(objLJI, this.LJIIIZ);
            LJIJ(this.LJIIIZ, this.LJIIZILJ, objLJI, 1.0f, true, true, true);
            05ia.LIZIZ();
            05ia.LIZIZ();
            return;
        }
        this.LIZIZ.LIZ(060L.ON_DATASOURCE_SUBMIT);
        LJII().LJFF(this.LJIIJ, this.LJIIIZ);
        this.LJII.LIZLLL(0.0f, true);
        this.LJIIL = true;
        this.LJIILIIL = false;
        this.LJIIZILJ = LJIIIIZZ();
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILIIL(LJJIFFI, "controller %x %s: submitRequest: dataSource: %x", Integer.valueOf(System.identityHashCode(this)), this.LJIIIZ, Integer.valueOf(System.identityHashCode(this.LJIIZILJ)));
        }
        09uH r2 = new 09uH(this, this.LJIIIZ, this.LJIIZILJ.LIZJ());
        if (this.LJIJJLI == null) {
            0AbL r1 = this.LJIIZILJ;
            if (r1 instanceof 0AbL) {
                05NO r12 = r1.LJIIZILJ();
                if (r12 instanceof AbstractC553108dz.c) {
                    Object objLIZ = ((AbstractC553108dz.c) r12).LIZ();
                    if (this.LJIJJLI == null && objLIZ != null) {
                        ImageRequest imageRequest2 = (ImageRequest) objLIZ;
                        this.LJIJJLI = imageRequest2;
                        imageRequest2.LJJ = this.LJIL;
                    }
                }
            }
        }
        this.LJIIZILJ.LIZIZ(r2, this.LIZLLL);
        if ((09t9.LIZIZ || ((imageRequest = this.LJIJJLI) != null && imageRequest.LJJJIL)) && LJIIJJI() != null) {
            Uri uriLJIIJJI = LJIIJJI();
            WeakReference weakReference = new WeakReference(this);
            synchronized (09t9.class) {
                if (uriLJIIJJI != null) {
                    ((HashMap) 09t9.LIZ).put(uriLJIIJJI.toString(), weakReference);
                }
            }
        }
        05ia.LIZIZ();
    }

    @Override // X.AnonymousClass0959
    public final void onAttach() {
        05ia.LIZIZ();
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILIIL(LJJIFFI, "controller %x %s: onAttach: %s", Integer.valueOf(System.identityHashCode(this)), this.LJIIIZ, this.LJIIL ? "request already submitted" : "request needs submit");
        }
        this.LIZIZ.LIZ(060L.ON_ATTACH_CONTROLLER);
        this.LJII.getClass();
        this.LIZJ.LIZ(this);
        this.LJIIJJI = true;
        if (!this.LJIIL) {
            LJJI();
        }
        05ia.LIZIZ();
    }

    @Override // X.AnonymousClass0959
    public final void onDetach() {
        05ia.LIZIZ();
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIIL(LJJIFFI, "controller %x %s: onDetach", Integer.valueOf(System.identityHashCode(this)), this.LJIIIZ);
        }
        this.LIZIZ.LIZ(060L.ON_DETACH_CONTROLLER);
        this.LJIIJJI = false;
        this.LIZJ.LIZJ(this);
        05ia.LIZIZ();
    }

    @Override // X.AnonymousClass0959
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        AbstractC7085097h abstractC7085097h;
        if (05Xz.LJIIJ(2)) {
            05Xz.LJIILIIL(LJJIFFI, "controller %x %s: onTouchEvent %s", Integer.valueOf(System.identityHashCode(this)), this.LJIIIZ, motionEvent);
        }
        0VAo r0 = this.LJFF;
        if (r0 == null) {
            return false;
        }
        if (!r0.LIZJ && !LJJ()) {
            return false;
        }
        0VAo r4 = this.LJFF;
        r4.getClass();
        int action = motionEvent.getAction();
        if (action == 0) {
            r4.LIZJ = true;
            r4.LIZLLL = true;
            r4.LJ = motionEvent.getEventTime();
            r4.LJFF = motionEvent.getX();
            r4.LJI = motionEvent.getY();
            return true;
        }
        if (action != 1) {
            if (action != 2) {
                if (action == 3) {
                    r4.LIZJ = false;
                    r4.LIZLLL = false;
                }
            } else if (Math.abs(motionEvent.getX() - r4.LJFF) > r4.LIZIZ || Math.abs(motionEvent.getY() - r4.LJI) > r4.LIZIZ) {
                r4.LIZLLL = false;
                return true;
            }
            return true;
        }
        r4.LIZJ = false;
        if (Math.abs(motionEvent.getX() - r4.LJFF) > r4.LIZIZ || Math.abs(motionEvent.getY() - r4.LJI) > r4.LIZIZ) {
            r4.LIZLLL = false;
        }
        if (r4.LIZLLL && motionEvent.getEventTime() - r4.LJ <= ViewConfiguration.getLongPressTimeout() && (abstractC7085097h = r4.LIZ) != null) {
            if (05Xz.LJIIJ(2)) {
                05Xz.LJIIL(LJJIFFI, "controller %x %s: onClick", Integer.valueOf(System.identityHashCode(abstractC7085097h)), abstractC7085097h.LJIIIZ);
            }
            if (abstractC7085097h.LJJ()) {
                abstractC7085097h.LJ.LIZJ++;
                abstractC7085097h.LJII.reset();
                abstractC7085097h.LJJI();
            }
        }
        r4.LIZLLL = false;
        return true;
    }

    @Override // X.InterfaceC685608zM
    public final void release() {
        this.LIZIZ.LIZ(060L.ON_RELEASE_CONTROLLER);
        1e3H r0 = this.LJ;
        if (r0 != null) {
            r0.LIZJ = 0;
        }
        0VAo r02 = this.LJFF;
        if (r02 != null) {
            r02.LIZJ = false;
            r02.LIZLLL = false;
        }
        05zI r03 = this.LJII;
        if (r03 != null) {
            r03.reset();
        }
        LJIJJ();
    }

    public String toString() {
        09wt r2 = C095K.LIZIZ(this);
        r2.LIZ("isAttached", this.LJIIJJI);
        r2.LIZ("isRequestSubmitted", this.LJIIL);
        r2.LIZ("hasFetchFailed", this.LJIILIIL);
        r2.LIZIZ(String.valueOf(LJIIIZ(this.LJIJ)), "fetchedImage");
        r2.LIZIZ(this.LIZIZ.toString(), "events");
        return r2.toString();
    }
}
