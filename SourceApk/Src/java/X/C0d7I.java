package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import bj7.u;
import com.facebook.common.references.CloseableReference;
import com.lynx.react.bridge.Callback;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.image.UIImage;
import com.lynx.tasm.image.AutoSizeImage;
import com.lynx.tasm.service.ILynxImageService;
import com.lynx.tasm.utils.ColorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import ttpobfuscated.db;

/* renamed from: X.0D7I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0D7I implements Drawable.Callback {
    public long LL;
    public final u LLJJIJI;
    public final 1WFb LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0Dr8 LLJL;
    public 0Dr8 LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public Bitmap.Config LLL;
    public int LLLFF;
    public String LLLFZ;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public 0Dxa LLLILZLLLI;
    public 0Dxa LLLIZZ;
    public float LLLJ;
    public float LLLJIL;
    public float LLLJL;
    public float LLLL;
    public float[] LLLLII;
    public int LLLLIIL;
    public int LLLLIILL;
    public long LLLLIILLL;
    public boolean LLLLILI;
    public LynxBaseUI LLLLJ;
    public C161760RiA LLLLJI;
    public 0BI4 LLLLL;
    public final boolean LLLLLIL;
    public final 1WEB LLLLLILLIL;
    public final boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public boolean LLLLLL;
    public boolean LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public 0GG8 LLLLLLLZIL;
    public 0GG8 LLLLLLZ;
    public ColorFilter LLLLLLZZ;
    public 0Dxa LLLLLZ;
    public 0Fj6 LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public final Map<String, String> LLLLZIL;
    public boolean LLLLZLL;
    public final boolean LLLLZLLIL;
    public float LLLLZLLLI;
    public boolean LLLZ;
    public Rect LLLZI;
    public long LLLZIIL;
    public long LLLZIL;
    public final 1WFR LLLZL;
    public final 1WFU LLLZLL;
    public final 1WFg LLLZLZ;
    public 0DrV LLJLLIL = 0DrV.LIZ;
    public boolean LLLF = true;
    public long LLLFFI = -1;
    public boolean LLLI = true;
    public RectF LLLLIIIILLL = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    public ShadowNode LLLLIL = null;
    public int LLLLLLLLL = -1;
    public int LLLLLLLLLL = -1;

    public C0D7I(u uVar) {
        this.LLLLLJIL = false;
        0GG8 r0 = 0GG8.UNDEFINED;
        this.LLLLLLLZIL = r0;
        this.LLLLLLZ = r0;
        this.LLLLLLZZ = null;
        this.LLLLLZ = null;
        this.LLLLLZL = false;
        this.LLLLZ = false;
        this.LLLLZI = false;
        this.LLLLZIL = new HashMap();
        this.LLLLZLL = false;
        this.LLLLZLLIL = false;
        this.LLLLZLLLI = 0.0f;
        this.LLLZ = false;
        this.LLLZIIL = 0L;
        this.LLLZIL = 0L;
        this.LLLZL = new 1WFR(new 1WFQ(this));
        this.LLLZLL = new 1WFU(this);
        this.LLLZLZ = new 1WFg(this);
        this.LLJJIJI = uVar;
        uVar.getClass();
        this.LLJJIJIIJIL = new 1WFb();
        this.LLLLLILLIL = new 1WEB(uVar);
        this.LLLLLIL = (uVar.LLLLII == null && uVar.LLJJIJIL == null) ? false : true;
        0EaV r02 = uVar.LLLLILI;
        this.LLLLLJIL = r02 != null ? r02.LJII : true;
        this.LLJJIJIL = uVar.LLLIIL;
        this.LLLLZLLIL = LynxEnv.inst().enableImageEventReport();
    }

    public final void LIZ(0Dr8 r5) {
        Rect rect = new Rect(0, 0, this.LLLIIL, this.LLLIILIL);
        rect.left = (int) (rect.left + this.LLLJ + this.LLLII);
        rect.top = (int) (rect.top + this.LLLJL + this.LLLIIII);
        rect.right = (int) ((rect.right - this.LLLJIL) - this.LLLIIIIL);
        rect.bottom = (int) ((rect.bottom - this.LLLL) - this.LLLIIIL);
        if (r5 != null) {
            r5.setBounds(rect);
        }
    }

    public final 0Dxa LIZIZ(int i, int i2, String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        0DxP r1 = new 0DxP();
        r1.LIZ = str;
        r1.LIZIZ = i;
        r1.LIZJ = i2;
        r1.LIZLLL = this.LLJZIJLIL;
        r1.LJIILIIL = this.LLJJIJIL;
        r1.LJIIJ = this.LLLF;
        r1.LJIIJJI = (this.LLLILZJ || this.LLJZ) ? false : true;
        r1.LJIIIZ = this.LLLI;
        r1.LJFF = this.LLJJL;
        r1.LJI = this.LLJJLIIIJLLLLLLLZ;
        r1.LJIIL = this.LLJJJJLIIL;
        r1.LJIILLIIL = this.LLLLZ;
        r1.LJIIZILJ = this.LLLLZI;
        r1.LJIJ = this.LLLLZLL;
        r1.LJIJI = this.LLLZ;
        float f = this.LLLLZLLLI;
        if (f > 0.0f) {
            r1.LJIJJ = f;
        }
        if (((HashMap) this.LLLLZIL).isEmpty()) {
            Map map = this.LLJJIJI.LLLIZZ;
            if (map != null) {
                r1.LJII = map;
            }
        } else {
            r1.LJII = this.LLLLZIL;
        }
        Bitmap.Config config = this.LLL;
        if (config != null) {
            r1.LJ = config;
        }
        this.LLJJIJI.getClass();
        if (!TextUtils.isEmpty(this.LLJLLL)) {
            float fLIZJ = 0DjR.LIZJ(this.LLJLLL, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, this.LLJJIJI.LLLFZ);
            if (fLIZJ > 0.0f) {
                1W2z r2 = new 1W2z((int) fLIZJ);
                ArrayList arrayList = new ArrayList();
                arrayList.add(r2);
                r1.LJIIIIZZ = arrayList;
            }
        }
        Rect rect = this.LLLZI;
        if (rect != null) {
            r1.LJIJJLI = rect;
        }
        if (z) {
            new 0Dxa(r1);
        }
        return new 0Dxa(r1);
    }

    public final int LIZJ() {
        LynxBaseUI lynxBaseUI = this.LLLLJ;
        return lynxBaseUI != null ? lynxBaseUI.getSign() : this.LLLLLLLLLL;
    }

    public final Boolean LIZLLL() {
        return Boolean.valueOf((this.LLJL == null && this.LLJLIL == null) ? false : true);
    }

    public void LJ() {
        View view;
        LynxBaseUI lynxBaseUI = this.LLLLJ;
        if (lynxBaseUI != null) {
            lynxBaseUI.invalidateMeaningfulPaintingArea();
        }
        C161760RiA c161760RiA = this.LLLLJI;
        if (c161760RiA != null) {
            0BKX r1 = c161760RiA.LLJJIJI;
            if (r1 instanceof 0BKX) {
                r1.invalidateMeaningfulPaintingArea();
            }
        }
        if (0DdA.LIZJ()) {
            LynxBaseUI lynxBaseUI2 = this.LLLLJ;
            if (lynxBaseUI2 != null) {
                lynxBaseUI2.invalidate();
            }
            C161760RiA c161760RiA2 = this.LLLLJI;
            if (c161760RiA2 != null && (view = c161760RiA2.LLJJIJI) != null) {
                view.invalidate();
            }
            0BI4 r0 = this.LLLLL;
            if (r0 != null) {
                r0.invalidateForRenderer();
            }
        }
    }

    public final boolean LJFF(long j) {
        return (j & this.LL) != 0;
    }

    public final void LJI() {
        int i;
        int i2 = this.LLLLIIL;
        if (i2 == 0 || (i = this.LLLLIILL) == 0 || !this.LLJZ) {
            return;
        }
        LynxBaseUI lynxBaseUI = this.LLLLJ;
        if (lynxBaseUI == null) {
            this.LLJJIJI.LJFF(LIZJ(), new 1WRl(i2, i, this.LLLIIL, this.LLLIILIL));
            return;
        }
        if (this.LLLLIL == null) {
            this.LLLLIL = lynxBaseUI.mContext.LJI(lynxBaseUI.getSign());
        }
        AutoSizeImage autoSizeImage = this.LLLLIL;
        if (autoSizeImage instanceof AutoSizeImage) {
            autoSizeImage.LJJIIJ(this.LLLLIIL, this.LLLLIILL, this.LLLLJ.getWidth(), this.LLLLJ.getHeight(), this.LLJZ);
        } else {
            this.LLLLILI = true;
        }
    }

    public final void LJII(Canvas canvas) {
        Path path;
        this.LLLZL.LJ();
        canvas.save();
        0Fj6 r0 = this.LLLLLZIL;
        if (r0 != null && (path = r0.LIZJ) != null) {
            canvas.clipPath(path);
        }
        0Dr8 r5 = this.LLJL;
        if (r5 == null) {
            0Dr8 r02 = this.LLJLIL;
            if (r02 != null) {
                r02.draw(canvas);
            }
        } else if (this.LLLFFI < 0 || this.LLLFF <= 0) {
            r5.draw(canvas);
        } else {
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLLFFI;
            if (jUptimeMillis >= this.LLLFF) {
                this.LLLFFI = -1L;
                this.LLJL.setAlpha(255);
                this.LLJL.draw(canvas);
            } else {
                0Dr8 r03 = this.LLJLIL;
                if (r03 != null) {
                    r03.draw(canvas);
                }
                this.LLJL.setAlpha((int) ((jUptimeMillis * 255) / this.LLLFF));
                this.LLJL.draw(canvas);
                this.LLJL.setAlpha(255);
                LJ();
            }
        }
        canvas.restore();
    }

    public void LJIIIIZZ(LynxError lynxError, int i, int i2) {
        int iLIZJ = LIZJ();
        if (this.LLJJIJI == null || iLIZJ < 0) {
            return;
        }
        LynxBaseUI lynxBaseUI = this.LLLLJ;
        if (lynxBaseUI != null) {
            lynxError.LIZ("node_index", Integer.toString(lynxBaseUI.mNodeIndex));
        }
        int i3 = this.LLLLLLLLL;
        if (i3 < 0 ? this.LLLLLLL : (i3 & 2) != 0) {
            C0D28 c0d28 = new 0JRn(iLIZJ, "error");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(lynxError.LJ());
            sbLIZ.append(": ");
            sbLIZ.append(lynxError.LIZLLL());
            c0d28.LIZIZ(C753602y4.LIZIZ(sbLIZ), "errMsg");
            c0d28.LIZIZ(Integer.valueOf(i), "lynx_categorized_code");
            c0d28.LIZIZ(Integer.valueOf(i2), "error_code");
            this.LLJJIJI.LLJJJJ.LIZIZ(c0d28);
        }
        if (this.LLLLJ != null) {
            lynxError.LIZ("image_categorized_code", String.valueOf(i));
            this.LLJJIJI.LJJ(this.LLJJJ, "image", lynxError);
        }
    }

    public void LJIIIZ(int i, int i2) {
        int i3 = this.LLLLLLLLL;
        if (i3 >= 0) {
            if ((i3 & 1) == 0) {
                return;
            }
        } else if (!this.LLLLLLJ) {
            return;
        }
        int iLIZJ = LIZJ();
        if (this.LLJJIJI == null || iLIZJ < 0 || this.LLLLZLL) {
            return;
        }
        C0D28 c0d28 = new 0JRn(iLIZJ, "load");
        c0d28.LIZIZ(Integer.valueOf(i2), "height");
        c0d28.LIZIZ(Integer.valueOf(i), "width");
        this.LLJJIJI.LLJJJJ.LIZIZ(c0d28);
    }

    public final void LJIIJ(int i, int i2, int i3, int i4, int i5, int i6) {
        if (i > 0 || i2 > 0) {
            int i7 = this.LLLIIL;
            if (i != i7 || i2 != this.LLLIILIL) {
                if (i > i7 || i2 > this.LLLIILIL) {
                    this.LL |= 2048;
                }
                this.LLLIIL = i;
                this.LLLIILIL = i2;
                this.LL |= 512;
            }
            if (this.LLLIIII == i5 && this.LLLIIIIL == i4 && this.LLLIIIL == i6 && this.LLLII == i3) {
                return;
            }
            this.LLLIIII = i5;
            this.LLLIIIIL = i4;
            this.LLLII = i3;
            this.LLLIIIL = i6;
            this.LL |= 512;
        }
    }

    public final void LJIIJJI() {
        LynxBaseUI lynxBaseUI = this.LLLLJ;
        if (!(lynxBaseUI instanceof UIImage) || ((LynxUI) lynxBaseUI).mView.getRenderer() == null) {
            LJJIIJ();
            LJ();
        }
    }

    public final void LJIIL(Callback callback) {
        ILynxImageService iLynxImageServiceLIZIZ;
        0Dr8 r0 = this.LLJL;
        if (r0 != null) {
            1WFb r2 = this.LLJJIJIIJIL;
            1WFS r02 = r0.LJFF;
            Drawable drawable = r02 != null ? r02.LIZJ : null;
            if (!r2.LIZIZ && (iLynxImageServiceLIZIZ = r2.LIZIZ()) != null && iLynxImageServiceLIZIZ.pauseAnimation(drawable)) {
                callback.invoke(new Object[]{0, "Animation paused."});
                return;
            }
        }
        callback.invoke(new Object[]{4, "Not support pause yet"});
    }

    public final void LJIILIIL() {
        1WFX r0;
        CloseableReference closeableReference;
        1WFX r02;
        CloseableReference closeableReference2;
        LJIILL(this.LLLILZLLLI);
        LJIILL(this.LLLIZZ);
        LJIILJJIL(this.LLJL);
        LJIILJJIL(this.LLJLIL);
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLLIIL = 0;
        this.LLLLIILL = 0;
        this.LLLLIILLL = 0L;
        0Dr8 r03 = this.LLJL;
        if (r03 != null) {
            1WFS r04 = r03.LJFF;
            if (r04 != null && (r02 = r04.LIZIZ) != null && (closeableReference2 = r02.LIZ) != null) {
                CloseableReference.LJI(closeableReference2);
            }
            this.LLJL = null;
        }
        0Dr8 r05 = this.LLJLIL;
        if (r05 != null) {
            1WFS r06 = r05.LJFF;
            if (r06 != null && (r0 = r06.LIZIZ) != null && (closeableReference = r0.LIZ) != null) {
                CloseableReference.LJI(closeableReference);
            }
            this.LLJLIL = null;
        }
    }

    public final void LJIILJJIL(0Dr8 r4) {
        ILynxImageService iLynxImageServiceLIZIZ;
        if (r4 != null) {
            1WFb r2 = this.LLJJIJIIJIL;
            Drawable current = r4.getCurrent();
            if (r2.LIZIZ || (iLynxImageServiceLIZIZ = r2.LIZIZ()) == null) {
                return;
            }
            iLynxImageServiceLIZIZ.releaseAnimDrawable(current);
        }
    }

    public final void LJIILL(0Dxa r3) {
        if (r3 != null) {
            1WFb r1 = this.LLJJIJIIJIL;
            if (r1.LIZIZ) {
                throw null;
            }
            ILynxImageService iLynxImageServiceLIZIZ = r1.LIZIZ();
            if (iLynxImageServiceLIZIZ != null) {
                iLynxImageServiceLIZIZ.releaseImage(r3);
            }
        }
    }

    public final void LJIILLIIL(String str, int i, boolean z, int i2, long j, long j2, boolean z2, int i3, int i4) {
        if (this.LLLLZLLIL && str != null && str.startsWith(db.a)) {
            1EEd.LIZJ(this.LLJJIJI, str, i, z, i2, j, j2, z2, i3, i4, this.LLLLZIL);
        }
    }

    public final void LJIIZILJ(Callback callback) {
        ILynxImageService iLynxImageServiceLIZIZ;
        0Dr8 r0 = this.LLJL;
        if (r0 != null) {
            1WFb r2 = this.LLJJIJIIJIL;
            1WFS r02 = r0.LJFF;
            Drawable drawable = r02 != null ? r02.LIZJ : null;
            if (!r2.LIZIZ && (iLynxImageServiceLIZIZ = r2.LIZIZ()) != null && iLynxImageServiceLIZIZ.resumeAnimation(drawable)) {
                callback.invoke(new Object[]{0, "Animation resumed."});
                return;
            }
        }
        callback.invoke(new Object[]{4, "Not support resume yet"});
    }

    public final void LJIJ(String str) {
        int iLIZJ = LIZJ();
        if (this.LLJJIJI == null || iLIZJ < 0) {
            return;
        }
        this.LLJJIJI.LLJJJJ.LIZIZ(new 0JRn(iLIZJ, str));
    }

    public final void LJIJI(RectF rectF) {
        this.LLLLIIIILLL = rectF;
        float f = rectF.top;
        float f2 = rectF.bottom;
        float f3 = rectF.left;
        float f4 = rectF.right;
        if (this.LLLJL != f) {
            this.LLLJL = f;
            this.LL |= 1024;
        }
        if (this.LLLJ != f3) {
            this.LLLJ = f3;
            this.LL |= 1024;
        }
        if (this.LLLJIL != f4) {
            this.LLLJIL = f4;
            this.LL |= 1024;
        }
        if (this.LLLL != f2) {
            this.LLLL = f2;
            this.LL |= 1024;
        }
    }

    public final void LJIJJ(Map<String, 0Dh6> map) {
        if (map == null) {
            return;
        }
        this.LLLLLJLJLL = false;
        this.LLLLLL = false;
        this.LLLLLLIL = false;
        this.LLLLLLJ = false;
        this.LLLLLLL = false;
        if (map.containsKey("startplay")) {
            this.LLLLLJLJLL = true;
        }
        if (map.containsKey("currentloopcomplete")) {
            this.LLLLLL = true;
        }
        if (map.containsKey("finalloopcomplete")) {
            this.LLLLLLIL = true;
        }
        if (map.containsKey("load")) {
            this.LLLLLLJ = true;
        }
        if (map.containsKey("error")) {
            this.LLLLLLL = true;
        }
    }

    public final void LJIJJLI(String str) {
        0Dru r1 = "aspectFit".equals(str) ? 0DrV.LIZIZ : "aspectFill".equals(str) ? 0DrV.LIZLLL : "center".equals(str) ? 0DrV.LIZJ : 0DrV.LIZ;
        if (Objects.equals(r1, this.LLJLLIL)) {
            return;
        }
        this.LLJLLIL = r1;
        this.LL |= 16;
    }

    public final void LJIL(String str) {
        if (TextUtils.equals(str, this.LLJJJ)) {
            return;
        }
        this.LLJJJ = str;
        this.LL |= 2;
    }

    public final void LJJ(String str) {
        if (TextUtils.equals(str, this.LLLFZ)) {
            return;
        }
        this.LLLFZ = str;
        if (ColorUtils.LIZ(str)) {
            this.LLLLLLZZ = new PorterDuffColorFilter(ColorUtils.LIZIZ(this.LLLFZ), PorterDuff.Mode.SRC_IN);
        }
        this.LL |= 128;
    }

    public final void LJJI(Callback callback) {
        ILynxImageService iLynxImageServiceLIZIZ;
        0Dr8 r0 = this.LLJL;
        if (r0 != null) {
            1WFb r2 = this.LLJJIJIIJIL;
            1WFS r02 = r0.LJFF;
            Drawable drawable = r02 != null ? r02.LIZJ : null;
            if (!r2.LIZIZ && (iLynxImageServiceLIZIZ = r2.LIZIZ()) != null && iLynxImageServiceLIZIZ.startAnimation(drawable)) {
                callback.invoke(new Object[]{0, "Animation started."});
                return;
            }
        }
        callback.invoke(new Object[]{4, "Not support start yet"});
    }

    public final void LJJIFFI(Callback callback) {
        ILynxImageService iLynxImageServiceLIZIZ;
        0Dr8 r0 = this.LLJL;
        if (r0 != null) {
            1WFb r2 = this.LLJJIJIIJIL;
            1WFS r02 = r0.LJFF;
            Drawable drawable = r02 != null ? r02.LIZJ : null;
            if (!r2.LIZIZ && (iLynxImageServiceLIZIZ = r2.LIZIZ()) != null && iLynxImageServiceLIZIZ.stopAnimation(drawable)) {
                callback.invoke(new Object[]{0, "Animation stopped."});
                return;
            }
        }
        callback.invoke(new Object[]{4, "Not support stop yet"});
    }

    public final void LJJII() {
        LIZ(this.LLJL);
        LIZ(this.LLJLIL);
        float[] fArr = this.LLLLII;
        if (fArr == null || fArr.length <= 0) {
            return;
        }
        if (this.LLLLLZIL == null) {
            this.LLLLLZIL = new 0Fj6();
        }
        this.LLLLLZIL.LIZLLL(new Rect(this.LLLII, this.LLLIIII, this.LLLIIL - this.LLLIIIIL, this.LLLIILIL - this.LLLIIIL), this.LLLLII, this.LLLLIIIILLL, 1.0f, false);
    }

    public final void LJJIII(1WEG r6) {
        if (r6 == null || !r6.LIZJ) {
            this.LLLLLZIL = null;
            return;
        }
        0Fj6 r1 = new 0Fj6();
        this.LLLLLZIL = r1;
        Rect rectLIZ = r6.LIZ();
        float[] fArr = r6.LIZIZ;
        if (r1.LIZ == null) {
            r1.LIZ = new RectF();
        }
        RectF rectF = r1.LIZ;
        rectF.left = rectLIZ.left;
        rectF.top = rectLIZ.top;
        rectF.right = rectLIZ.right;
        rectF.bottom = rectLIZ.bottom;
        r1.LIZIZ = fArr;
        r1.LIZLLL = 0Fj6.LIZ(fArr);
        Path path = r1.LIZJ;
        if (path == null) {
            r1.LIZJ = new Path();
        } else {
            path.reset();
        }
        r1.LIZJ.addRoundRect(r1.LIZ, r1.LIZIZ, Path.Direction.CW);
    }

    public final void LJJIIJ() {
        1WFX r0;
        CloseableReference closeableReference;
        int i;
        0Dxa r5;
        1WFX r02;
        CloseableReference closeableReference2;
        0Dr8 r1;
        0Dr8 r2;
        if (LJFF(2048L) && ((this.LLLILZJ || this.LLJZ || this.LLJJJJLIIL) && this.LLLILZLLLI != null)) {
            this.LL &= -2049;
        }
        if (LJFF(16L) && this.LLJL != null) {
            this.LLJL = new 0Dr8(this.LLJL.LJFF, this.LLJLLIL);
        }
        if (LJFF(8L) && (r2 = this.LLJL) != null) {
            String str = this.LLJLILLLLZIIL;
            String str2 = this.LLJLL;
            r2.LJII = str;
            r2.LJIIIIZZ = str2;
        }
        if (LJFF(128L) && (r1 = this.LLJL) != null) {
            r1.setColorFilter(this.LLLLLLZZ);
        }
        if (LJFF(4L)) {
            LJIILL(this.LLLIZZ);
            LJIILJJIL(this.LLJLIL);
            0Dr8 r03 = this.LLJLIL;
            if (r03 != null) {
                1WFS r04 = r03.LJFF;
                if (r04 != null && (r02 = r04.LIZIZ) != null && (closeableReference2 = r02.LIZ) != null) {
                    CloseableReference.LJI(closeableReference2);
                }
                this.LLJLIL = null;
            }
            this.LLLIZZ = null;
            if (TraceController.isTracingStarted()) {
                TraceEvent.LIZLLL("LynxImageManager.updatePlaceholderSource");
            }
            int i2 = this.LLLIIL;
            if (((i2 > 0 && (i = this.LLLIILIL) > 0) || ((i2 = this.LLLIL) > 0 && (i = this.LLLILZ) > 0)) && this.LLJL == null && (r5 = LIZIZ(i2, i, this.LLJJJIL, false)) != null) {
                this.LLLIZZ = r5;
                this.LLJJIJIIJIL.LIZ(r5, this.LLLZLL, (1WFg) null, this.LLJJIJI);
            }
            TraceEvent.LJIIIIZZ("LynxImageManager.updatePlaceholderSource");
        }
        if (LJFF(2L) || LJFF(32L) || LJFF(2048L) || LJFF(8192L)) {
            if (this.LLJJJJJIL) {
                this.LLLLLZ = this.LLLILZLLLI;
            } else {
                LJIILL(this.LLLILZLLLI);
                LJIILJJIL(this.LLJL);
                0Dr8 r05 = this.LLJL;
                if (r05 != null) {
                    1WFS r06 = r05.LJFF;
                    if (r06 != null && (r0 = r06.LIZIZ) != null && (closeableReference = r0.LIZ) != null) {
                        CloseableReference.LJI(closeableReference);
                    }
                    this.LLJL = null;
                }
                this.LLLILZLLLI = null;
                this.LLLLIIL = 0;
                this.LLLLIILL = 0;
                this.LLLLIILLL = 0L;
            }
            if (TraceController.isTracingStarted()) {
                TraceEvent.LIZLLL("LynxImageManager.updateImageSource");
            }
            int i3 = this.LLLIIL;
            if ((i3 <= 0 || (i = this.LLLIILIL) <= 0) && ((i3 = this.LLLIL) <= 0 || (i = this.LLLILZ) <= 0)) {
                if (this.LLJZ) {
                    i3 = 0;
                    int i4 = 0;
                    LynxEnv.runJavaTaskOnConcurrentLoop(new 1WFT(this, i3, i4), 0);
                }
                TraceEvent.LJIIIIZZ("LynxImageManager.updateImageSource");
            } else {
                LynxEnv.runJavaTaskOnConcurrentLoop(new 1WFT(this, i3, i4), 0);
                TraceEvent.LJIIIIZZ("LynxImageManager.updateImageSource");
            }
        }
        if (LJFF(512L) || LJFF(1024L) || LJFF(4096L)) {
            LJJII();
        }
        if (this.LLLLILI) {
            this.LLLLILI = false;
            if (this.LLJZ) {
                LJI();
            }
        }
        this.LL = 0L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(com.lynx.react.bridge.ReadableMap r11) {
        /*
            Method dump skipped, instructions count: 1124
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D7I.LJJIIJZLJL(com.lynx.react.bridge.ReadableMap):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ() {
        /*
            r6 = this;
            boolean r0 = r6.LLJJJJ
            if (r0 == 0) goto L5
            return
        L5:
            boolean r0 = r6.LLLLLJIL
            if (r0 != 0) goto La
            return
        La:
            r0 = 2
            boolean r2 = r6.LJFF(r0)
            r0 = 4
            boolean r3 = r6.LJFF(r0)
            r4 = 0
            if (r2 == 0) goto Lc9
            X.1WFb r2 = r6.LLJJIJIIJIL
            java.lang.String r1 = r6.LLJJJ
            boolean r0 = r2.LIZIZ
            if (r0 != 0) goto Lbd
            com.lynx.tasm.service.ILynxImageService r0 = r2.LIZIZ()
            if (r0 == 0) goto Lbd
            boolean r0 = r0.canParseUrl(r1)
            if (r0 == 0) goto Lbd
            X.0GG8 r0 = X.0GG8.FALSE
            r6.LLLLLLLZIL = r0
        L31:
            X.0GG8 r1 = r6.LLLLLLLZIL
            X.0GG8 r0 = X.0GG8.FALSE
            if (r1 == r0) goto Lc9
            X.1E1R r5 = new X.1E1R
            java.lang.String r1 = r6.LLJJJ
            X.0RDb r0 = X.EnumC150730RDb.LynxResourceTypeImage
            r5.<init>(r1, r0)
        L40:
            if (r3 == 0) goto L69
            X.1WFb r2 = r6.LLJJIJIIJIL
            java.lang.String r1 = r6.LLJJJIL
            boolean r0 = r2.LIZIZ
            if (r0 != 0) goto Lb2
            com.lynx.tasm.service.ILynxImageService r0 = r2.LIZIZ()
            if (r0 == 0) goto Lb2
            boolean r0 = r0.canParseUrl(r1)
            if (r0 == 0) goto Lb2
            X.0GG8 r0 = X.0GG8.FALSE
            r6.LLLLLLZ = r0
        L5a:
            X.0GG8 r1 = r6.LLLLLLZ
            X.0GG8 r0 = X.0GG8.FALSE
            if (r1 == r0) goto L69
            X.1E1R r4 = new X.1E1R
            java.lang.String r1 = r6.LLJJJIL
            X.0RDb r0 = X.EnumC150730RDb.LynxResourceTypeImage
            r4.<init>(r1, r0)
        L69:
            java.lang.Thread r1 = X.C128000fM.t3()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            java.lang.Thread r0 = r0.getThread()
            if (r1 != r0) goto L9d
            boolean r0 = r6.LLLLLIL
            if (r0 == 0) goto L9d
            if (r5 != 0) goto L93
            if (r4 == 0) goto L92
        L7f:
            long r2 = r6.LL
            r0 = -5
            long r2 = r2 & r0
            r6.LL = r2
        L86:
            java.util.concurrent.Executor r1 = X.06DN.LIZIZ()
            X.1WEA r0 = new X.1WEA
            r0.<init>(r6, r4, r5)
            r1.execute(r0)
        L92:
            return
        L93:
            long r2 = r6.LL
            r0 = -3
            long r2 = r2 & r0
            r6.LL = r2
            if (r4 == 0) goto L86
            goto L7f
        L9d:
            if (r5 == 0) goto La7
            X.1WEB r0 = r6.LLLLLILLIL
            java.lang.String r0 = r0.LIZJ(r5)
            r6.LLJJJ = r0
        La7:
            if (r4 == 0) goto L92
            X.1WEB r0 = r6.LLLLLILLIL
            java.lang.String r0 = r0.LIZJ(r4)
            r6.LLJJJIL = r0
            return
        Lb2:
            X.1WEB r1 = r6.LLLLLILLIL
            java.lang.String r0 = r6.LLJJJIL
            X.0GG8 r0 = r1.LIZIZ(r0)
            r6.LLLLLLZ = r0
            goto L5a
        Lbd:
            X.1WEB r1 = r6.LLLLLILLIL
            java.lang.String r0 = r6.LLJJJ
            X.0GG8 r0 = r1.LIZIZ(r0)
            r6.LLLLLLLZIL = r0
            goto L31
        Lc9:
            r5 = r4
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0D7I.LJJIIZ():void");
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        0DdA.LJI(new 1JFI(this));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C128000fM.LJJLL(0DdA.LIZIZ(), runnable, drawable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        0DdA.LIZLLL(drawable, runnable);
    }
}
