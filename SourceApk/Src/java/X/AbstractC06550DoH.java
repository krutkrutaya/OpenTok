package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.react.bridge.ReadableArray;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.service.ILynxImageService;
import com.lynx.tasm.service.ILynxImageServiceExtension;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0DoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC06550DoH implements Drawable.Callback {
    public final List<0DFo> LL = new ArrayList();
    public final List<C07720DqA> LLJJIJI = new ArrayList();
    public final List<Integer> LLJJIJIIJIL = new ArrayList();
    public final List<Integer> LLJJIJIL = new ArrayList();
    public final List<0FsJ> LLJJJ = new ArrayList();
    public final List<C07610Dpz> LLJJJIL = new ArrayList();
    public final u LLJJJJ;
    public final Drawable LLJJJJJIL;
    public Bitmap.Config LLJJJJLIIL;
    public boolean LLJJL;
    public final ILynxImageService LLJJLIIIJLLLLLLLZ;
    public final ILynxImageServiceExtension LLJL;

    public AbstractC06550DoH(u uVar, Drawable drawable) {
        this.LLJJJJ = uVar;
        this.LLJJJJJIL = drawable;
        ILynxImageServiceExtension iLynxImageServiceExtension = (ILynxImageService) 0685.LIZJ().LIZ(ILynxImageService.class);
        this.LLJJLIIIJLLLLLLLZ = iLynxImageServiceExtension;
        this.LLJL = iLynxImageServiceExtension instanceof ILynxImageServiceExtension ? iLynxImageServiceExtension : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02a3 A[PHI: r5
  0x02a3: PHI (r5v11 float) = (r5v10 float), (r5v13 float) binds: [B:105:0x029f, B:40:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZ(android.graphics.Canvas r20, android.graphics.RectF r21, android.graphics.RectF r22, android.graphics.RectF r23, android.graphics.RectF r24, android.graphics.Path r25, android.graphics.Path r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC06550DoH.LIZ(android.graphics.Canvas, android.graphics.RectF, android.graphics.RectF, android.graphics.RectF, android.graphics.RectF, android.graphics.Path, android.graphics.Path, boolean):void");
    }

    public final int LIZIZ() {
        if (((ArrayList) this.LLJJIJIL).isEmpty()) {
            return 1;
        }
        if (((ArrayList) this.LL).isEmpty()) {
            return ((Integer) ListProtector.get(this.LLJJIJIL, 0)).intValue();
        }
        int size = ((ArrayList) this.LL).size() - 1;
        List<Integer> list = this.LLJJIJIL;
        return ((Integer) ListProtector.get(list, size % ((ArrayList) list).size())).intValue();
    }

    public abstract boolean LIZJ();

    public void LIZLLL(ReadableArray readableArray, LynxBaseUI lynxBaseUI) {
        0DFo r1;
        Iterator it = ((ArrayList) this.LL).iterator();
        while (it.hasNext()) {
            ((0DFo) it.next()).LJ();
        }
        ((ArrayList) this.LL).clear();
        if (readableArray == null) {
            return;
        }
        Rect bounds = this.LLJJJJJIL.getBounds();
        int size = readableArray.size();
        int i = 0;
        while (i < size) {
            int i2 = (int) readableArray.getLong(i);
            if (i2 == 1) {
                i++;
                ILynxImageServiceExtension iLynxImageServiceExtension = this.LLJL;
                if (iLynxImageServiceExtension != null) {
                    u uVar = this.LLJJJJ;
                    if (!uVar.LLLLLIL && (r1 = iLynxImageServiceExtension.createBackgroundImageDrawable(uVar, readableArray.getString(i))) != null) {
                        r1.LJIIIZ(lynxBaseUI);
                        r1.setCallback(this);
                        ((ArrayList) this.LL).add(r1);
                    }
                }
                i++;
            } else if (i2 == 2) {
                i++;
                ((ArrayList) this.LL).add(new 0DLL(readableArray.getArray(i)));
            } else if (i2 == 3) {
                i++;
                ((ArrayList) this.LL).add(new 1WDz(readableArray.getArray(i)));
            } else if (i2 == 4) {
                i++;
                ((ArrayList) this.LL).add(new 1WE0(readableArray.getArray(i)));
            } else if (i2 == 0) {
                ((ArrayList) this.LL).add(new 1WE7());
            }
            if (!bounds.isEmpty()) {
                List<0DFo> list = this.LL;
                ((0DFo) ListProtector.get(list, ((ArrayList) list).size() - 1)).LJI(bounds.width(), bounds.height());
            }
            i++;
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        this.LLJJJJJIL.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }
}
