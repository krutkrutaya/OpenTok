package X;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00Lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C058000Lw extends View {
    public static final C057800Lu LLJJLIIIJLLLLLLLZ = new ViewOutlineProvider() { // from class: X.00Lu
        @Override // android.view.ViewOutlineProvider
        public final void getOutline(View view, Outline outline) {
            Outline outline2;
            if (!(view instanceof C058000Lw) || (outline2 = ((C058000Lw) view).LLJJJ) == null) {
                return;
            }
            outline.set(outline2);
        }
    };
    public final View LL;
    public final C01NN LLJJIJI;
    public final C02FY LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Outline LLJJJ;
    public boolean LLJJJIL;
    public InterfaceC436401o0 LLJJJJ;
    public EnumC218700tz LLJJJJJIL;
    public Function1<? super AnonymousClass0225, Unit> LLJJJJLIIL;
    public C055900Lb LLJJL;

    public C058000Lw(View view, C01NN c01nn, C02FY c02fy) {
        super(view.getContext());
        this.LL = view;
        this.LLJJIJI = c01nn;
        this.LLJJIJIIJIL = c02fy;
        setOutlineProvider(LLJJLIIIJLLLLLLLZ);
        this.LLJJJIL = true;
        this.LLJJJJ = C000S.LIZ;
        this.LLJJJJJIL = EnumC218700tz.Ltr;
        InterfaceC056100Ld.LIZ.getClass();
        this.LLJJJJLIIL = C056000Lc.LIZIZ;
        setWillNotDraw(false);
        setClipBounds(null);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C01NN c01nn = this.LLJJIJI;
        C506301zH c506301zH = c01nn.LIZ;
        Canvas canvas2 = c506301zH.LIZ;
        c506301zH.LIZ = canvas;
        C02FY c02fy = this.LLJJIJIIJIL;
        InterfaceC436401o0 interfaceC436401o0 = this.LLJJJJ;
        EnumC218700tz enumC218700tz = this.LLJJJJJIL;
        float width = getWidth();
        float height = getHeight();
        long jFloatToRawIntBits = (Float.floatToRawIntBits(height) & 4294967295L) | (Float.floatToRawIntBits(width) << 32);
        C055900Lb c055900Lb = this.LLJJL;
        Function1<? super AnonymousClass0225, Unit> function1 = this.LLJJJJLIIL;
        InterfaceC436401o0 interfaceC436401o0LIZ = c02fy.LLJJIJI.LIZ();
        EnumC218700tz enumC218700tzLJ = c02fy.LLJJIJI.LJ();
        InterfaceC319201Oi interfaceC319201OiLIZLLL = c02fy.LLJJIJI.LIZLLL();
        long jLIZIZ = c02fy.LLJJIJI.LIZIZ();
        C01T5 c01t5 = c02fy.LLJJIJI;
        C055900Lb c055900Lb2 = c01t5.LIZIZ;
        c01t5.LJI(interfaceC436401o0);
        c01t5.LJII(enumC218700tz);
        c01t5.LJFF(c506301zH);
        c01t5.LIZJ(jFloatToRawIntBits);
        c01t5.LIZIZ = c055900Lb;
        c506301zH.save();
        try {
            function1.invoke(c02fy);
            c506301zH.LIZ();
            C01T5 c01t52 = c02fy.LLJJIJI;
            c01t52.LJI(interfaceC436401o0LIZ);
            c01t52.LJII(enumC218700tzLJ);
            c01t52.LJFF(interfaceC319201OiLIZLLL);
            c01t52.LIZJ(jLIZIZ);
            c01t52.LIZIZ = c055900Lb2;
            c01nn.LIZ.LIZ = canvas2;
            this.LLJJIJIL = false;
        } catch (Throwable th) {
            c506301zH.LIZ();
            C01T5 c01t53 = c02fy.LLJJIJI;
            c01t53.LJI(interfaceC436401o0LIZ);
            c01t53.LJII(enumC218700tzLJ);
            c01t53.LJFF(interfaceC319201OiLIZLLL);
            c01t53.LIZJ(jLIZIZ);
            c01t53.LIZIZ = c055900Lb2;
            throw th;
        }
    }

    @Override // android.view.View
    public final void forceLayout() {
    }

    public final boolean getCanUseCompositingLayer$ui_graphics_release() {
        return this.LLJJJIL;
    }

    public final C01NN getCanvasHolder() {
        return this.LLJJIJI;
    }

    public final View getOwnerView() {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        super.invalidate();
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    public final void setCanUseCompositingLayer$ui_graphics_release(boolean z) {
        if (this.LLJJJIL != z) {
            this.LLJJJIL = z;
            invalidate();
        }
    }

    public final void setInvalidated(boolean z) {
        this.LLJJIJIL = z;
    }
}
