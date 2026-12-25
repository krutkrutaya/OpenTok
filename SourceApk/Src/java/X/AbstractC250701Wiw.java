package X;

import android.animation.ValueAnimator;
import android.content.ContentResolver;
import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.provider.Settings;
import android.util.Property;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Wiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public abstract class AbstractC250701Wiw extends Drawable implements Animatable {
    public static final C250801Wj6 LLJJLIIIJLLLLLLLZ;
    public final Context LL;
    public final AbstractC240481WIa LLJJIJI;
    public ValueAnimator LLJJIJIL;
    public ValueAnimator LLJJJ;
    public List<00ye> LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public int LLJJL;
    public final Paint LLJJJJLIIL = new Paint();
    public C250841WjA LLJJIJIIJIL = new C250841WjA();

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1Wj6] */
    static {
        final Class<Float> cls = Float.class;
        LLJJLIIIJLLLLLLLZ = new Property<AbstractC250701Wiw, Float>(cls) { // from class: X.1Wj6
            @Override // android.util.Property
            public final Float get(AbstractC250701Wiw abstractC250701Wiw) {
                return Float.valueOf(abstractC250701Wiw.LIZIZ());
            }

            @Override // android.util.Property
            public final void set(AbstractC250701Wiw abstractC250701Wiw, Float f) {
                AbstractC250701Wiw abstractC250701Wiw2 = abstractC250701Wiw;
                float fFloatValue = f.floatValue();
                if (abstractC250701Wiw2.LLJJJJJIL != fFloatValue) {
                    abstractC250701Wiw2.LLJJJJJIL = fFloatValue;
                    abstractC250701Wiw2.invalidateSelf();
                }
            }
        };
    }

    public AbstractC250701Wiw(Context context, AbstractC240481WIa abstractC240481WIa) {
        this.LL = context;
        this.LLJJIJI = abstractC240481WIa;
        setAlpha(255);
    }

    public final float LIZIZ() {
        AbstractC240481WIa abstractC240481WIa = this.LLJJIJI;
        if (abstractC240481WIa.LJ == 0 && abstractC240481WIa.LJFF == 0) {
            return 1.0f;
        }
        return this.LLJJJJJIL;
    }

    public final boolean LIZJ() {
        ValueAnimator valueAnimator = this.LLJJJ;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public final boolean LIZLLL() {
        ValueAnimator valueAnimator = this.LLJJIJIL;
        return valueAnimator != null && valueAnimator.isRunning();
    }

    public final boolean LJ(boolean z, boolean z2, boolean z3) {
        C250841WjA c250841WjA = this.LLJJIJIIJIL;
        ContentResolver contentResolver = this.LL.getContentResolver();
        c250841WjA.getClass();
        return LJFF(z, z2, z3 && Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) > 0.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00b1, code lost:
    
        if (r5.LLJJIJI.LJ != 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b3, code lost:
    
        if (r7 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b9, code lost:
    
        if (r2.isPaused() == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bb, code lost:
    
        r2.resume();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00be, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c6, code lost:
    
        if (r5.LLJJIJI.LJFF != 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c9, code lost:
    
        r2.start();
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cc, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00cd, code lost:
    
        r0 = r5.LLJJJJ;
        r5.LLJJJJ = true;
        r2.end();
        r5.LLJJJJ = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00d6, code lost:
    
        return r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LJFF(boolean r6, boolean r7, boolean r8) {
        /*
            r5 = this;
            android.animation.ValueAnimator r2 = r5.LLJJIJIL
            r0 = 500(0x1f4, double:2.47E-321)
            r4 = 2
            if (r2 != 0) goto L3a
            X.1Wj6 r3 = X.AbstractC250701Wiw.LLJJLIIIJLLLLLLLZ
            float[] r2 = new float[r4]
            r2 = {x00d8: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array
            android.animation.ObjectAnimator r2 = android.animation.ObjectAnimator.ofFloat(r5, r3, r2)
            r5.LLJJIJIL = r2
            r2.setDuration(r0)
            android.animation.ValueAnimator r3 = r5.LLJJIJIL
            X.01q6 r2 = X.0KM3.LIZIZ
            r3.setInterpolator(r2)
            android.animation.ValueAnimator r3 = r5.LLJJIJIL
            if (r3 == 0) goto L30
            boolean r2 = r3.isRunning()
            if (r2 == 0) goto L30
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Cannot set showAnimator while the current showAnimator is running."
            r1.<init>(r0)
            throw r1
        L30:
            r5.LLJJIJIL = r3
            X.1Wj7 r2 = new X.1Wj7
            r2.<init>()
            r3.addListener(r2)
        L3a:
            android.animation.ValueAnimator r2 = r5.LLJJJ
            if (r2 != 0) goto L71
            X.1Wj6 r3 = X.AbstractC250701Wiw.LLJJLIIIJLLLLLLLZ
            float[] r2 = new float[r4]
            r2 = {x00e0: FILL_ARRAY_DATA , data: [1065353216, 0} // fill-array
            android.animation.ObjectAnimator r2 = android.animation.ObjectAnimator.ofFloat(r5, r3, r2)
            r5.LLJJJ = r2
            r2.setDuration(r0)
            android.animation.ValueAnimator r1 = r5.LLJJJ
            X.01q6 r0 = X.0KM3.LIZIZ
            r1.setInterpolator(r0)
            android.animation.ValueAnimator r1 = r5.LLJJJ
            if (r1 == 0) goto L67
            boolean r0 = r1.isRunning()
            if (r0 == 0) goto L67
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Cannot set hideAnimator while the current hideAnimator is running."
            r1.<init>(r0)
            throw r1
        L67:
            r5.LLJJJ = r1
            X.1Wj4 r0 = new X.1Wj4
            r0.<init>()
            r1.addListener(r0)
        L71:
            boolean r0 = r5.isVisible()
            r1 = 0
            if (r0 != 0) goto L7b
            if (r6 != 0) goto L9a
            return r1
        L7b:
            if (r6 != 0) goto L9a
            android.animation.ValueAnimator r2 = r5.LLJJJ
        L7f:
            r3 = 1
            if (r8 != 0) goto L9d
            boolean r0 = r2.isRunning()
            if (r0 == 0) goto L90
            r2.end()
        L8b:
            boolean r0 = super.setVisible(r6, r1)
            return r0
        L90:
            boolean r0 = r5.LLJJJJ
            r5.LLJJJJ = r3
            r2.end()
            r5.LLJJJJ = r0
            goto L8b
        L9a:
            android.animation.ValueAnimator r2 = r5.LLJJIJIL
            goto L7f
        L9d:
            boolean r0 = r2.isRunning()
            if (r0 == 0) goto La4
            return r1
        La4:
            if (r6 == 0) goto Lbf
            boolean r0 = super.setVisible(r6, r1)
            if (r0 != 0) goto Lbf
            r1 = 0
        Lad:
            X.1WIa r0 = r5.LLJJIJI
            int r0 = r0.LJ
            if (r0 == 0) goto Lcd
        Lb3:
            if (r7 != 0) goto Lc9
            boolean r0 = r2.isPaused()
            if (r0 == 0) goto Lc9
            r2.resume()
            return r1
        Lbf:
            r1 = 1
            if (r6 != 0) goto Lad
            X.1WIa r0 = r5.LLJJIJI
            int r0 = r0.LJFF
            if (r0 == 0) goto Lcd
            goto Lb3
        Lc9:
            r2.start()
            return r1
        Lcd:
            boolean r0 = r5.LLJJJJ
            r5.LLJJJJ = r3
            r2.end()
            r5.LLJJJJ = r0
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC250701Wiw.LJFF(boolean, boolean, boolean):boolean");
    }

    public final void LJI(C250821Wj8 c250821Wj8) {
        List<00ye> list = this.LLJJJIL;
        if (list == null || !((ArrayList) list).contains(c250821Wj8)) {
            return;
        }
        ((ArrayList) this.LLJJJIL).remove(c250821Wj8);
        if (((ArrayList) this.LLJJJIL).isEmpty()) {
            this.LLJJJIL = null;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.LLJJL;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return LIZLLL() || LIZJ();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.LLJJL = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.LLJJJJLIIL.setColorFilter(colorFilter);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        return LJ(z, z2, true);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        LJFF(true, true, false);
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        LJFF(false, true, false);
    }
}
