package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicSeamlessAnchor;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0Tiu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01540Tiu extends FrameLayout {
    public final InterfaceC01520Tis LL;
    public final 0SjZ LLJJIJI;
    public final Path LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C01540Tiu(InterfaceC01520Tis interfaceC01520Tis, Context context) {
        super(context, null, 0);
        this.LL = interfaceC01520Tis;
        this.LLJJIJI = new 0SjZ();
        this.LLJJIJIIJIL = new Path();
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL);
        this.LLJJIJIL = paint;
    }

    public final void LIZ(Canvas canvas) {
        Integer num;
        EnumC03110Tov enumC03110TovLJI = this.LL.LJI();
        if (enumC03110TovLJI == EnumC03110Tov.Unknown) {
            return;
        }
        this.LLJJIJIIJIL.rewind();
        List<View> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(this), new C0VL8()));
        if (listLJJIJIIJIL.isEmpty()) {
            return;
        }
        this.LLJJIJIIJIL.addRect(0.0f, 0.0f, getWidth(), getHeight(), Path.Direction.CCW);
        Path path = this.LLJJIJIIJIL;
        path.setFillType(Path.FillType.EVEN_ODD);
        for (View view : listLJJIJIIJIL) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
            Object tag = view.getTag(2131397888);
            int iIntValue = (!(tag instanceof Integer) || (num = (Integer) tag) == null) ? 0 : num.intValue();
            if (layoutParams2 != null) {
                Path path2 = new Path();
                float f = iIntValue;
                path2.addRoundRect(layoutParams2.leftMargin, layoutParams2.topMargin, r4 + layoutParams2.width, r3 + layoutParams2.height, f, f, Path.Direction.CW);
                path.op(path2, Path.Op.DIFFERENCE);
            }
        }
        if (this.LLJJIJIIJIL.isEmpty()) {
            return;
        }
        if (enumC03110TovLJI == EnumC03110Tov.Inner) {
            this.LLJJIJIL.setColor(-16777216);
        } else {
            this.LLJJIJIL.setColor(-14873558);
        }
        canvas.drawPath(this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final boolean getEnableRoundCornerRadius() {
        return this.LLJJJIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.LLJJJ) {
            super.onDraw(canvas);
            return;
        }
        EnumC03110Tov enumC03110TovLJI = this.LL.LJI();
        if (enumC03110TovLJI == EnumC03110Tov.Unknown) {
            return;
        }
        if (LinkMicSeamlessAnchor.INSTANCE.enable() && enumC03110TovLJI == EnumC03110Tov.Inner) {
            if (this.LLJJJIL && !this.LLJJIJI.LIZ) {
                LIZ(canvas);
            }
            super.onDraw(canvas);
            return;
        }
        if (!this.LLJJIJI.LIZ) {
            LIZ(canvas);
            super.onDraw(canvas);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it2 = this.LL.LIZJ().iterator();
        while (true) {
            if (!it2.hasNext()) {
                0SjZ r3 = this.LLJJIJI;
                boolean z = this.LLJJJIL;
                r3.getClass();
                Rect rect = new Rect();
                rect.left = 0;
                rect.top = 0;
                rect.right = getWidth();
                rect.bottom = getHeight();
                r3.LIZ(canvas, rect, linkedHashMap, z);
                super.onDraw(canvas);
                return;
            }
            C0TrU c0TrU = (C0TrU) it2.next();
            C0VXI c0vxiLJIIJ = this.LL.LJIIJ(c0TrU.LIZLLL.LIZ);
            if (c0vxiLJIIJ != null) {
                linkedHashMap.put(c0vxiLJIIJ, Boolean.valueOf(c0TrU.LJIIIIZZ.LIZ == C0TnS.EmptySlot));
            }
        }
    }

    public final void setEnableRoundCornerRadius(boolean z) {
        this.LLJJJIL = z;
    }
}
