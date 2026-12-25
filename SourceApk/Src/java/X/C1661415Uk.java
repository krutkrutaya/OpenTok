package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.ranges.IntRange;

/* renamed from: X.15Uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1661415Uk extends 00IC {
    public final RecyclerView LL;
    public final EnumC1667215Wq LLJJIJI;
    public final C1648015Pg LLJJIJIIJIL;
    public int LLJJIJIL;
    public final 02zH LLJJJ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 560));
    public final 02zH LLJJJIL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(120));
    public final 02zH LLJJJJ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(121));
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public IntRange LLJJLIIIJLLLLLLLZ;
    public final Map<Integer, Float> LLJL;
    public final 02zH LLJLIL;

    public C1661415Uk(034Y r3, EnumC1667215Wq enumC1667215Wq, C1648015Pg c1648015Pg) {
        this.LL = r3;
        this.LLJJIJI = enumC1667215Wq;
        this.LLJJIJIIJIL = c1648015Pg;
        int iLIZIZ = (int) 050n.LIZIZ(8.0f);
        this.LLJJJJJIL = iLIZIZ;
        this.LLJJJJLIIL = iLIZIZ;
        this.LLJJL = (int) 050n.LIZIZ(8.0f);
        this.LLJL = new LinkedHashMap();
        this.LLJLIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 559));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int iNextIndex;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        00I3 adapter = recyclerView.getAdapter();
        C1669015Xi c1669015Xi = adapter instanceof C15UJ ? (C1669015Xi) adapter : null;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (c1669015Xi == null || (linkedList = c1669015Xi.LL) == null) {
            iNextIndex = -1;
        } else {
            ListIterator<C15SV<? extends 0Sfo>> listIterator = linkedList.listIterator(linkedList.size());
            while (listIterator.hasPrevious()) {
                C15SV<? extends 0Sfo> c15svPrevious = listIterator.previous();
                if (c15svPrevious != null && C15OT.LIZ(c15svPrevious, this.LLJJIJI)) {
                    iNextIndex = listIterator.nextIndex();
                    break;
                }
            }
            iNextIndex = -1;
        }
        if (childAdapterPosition == iNextIndex) {
            rect.bottom = this.LLJJL;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033 A[EDGE_INSN: B:163:0x0033->B:15:0x0033 BREAK  A[LOOP:0: B:9:0x001b->B:69:0x0108], PHI: r9
  0x0033: PHI (r9v12 int) = (r9v0 int), (r9v14 int) binds: [B:71:0x010d, B:163:0x0033] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0111 A[PHI: r9
  0x0111: PHI (r9v1 int) = (r9v0 int), (r9v12 int), (r9v12 int) binds: [B:71:0x010d, B:16:0x0035, B:166:0x0111] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(android.graphics.Canvas r18, androidx.recyclerview.widget.RecyclerView r19, X.00IM r20) {
        /*
            Method dump skipped, instructions count: 691
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1661415Uk.LIZJ(android.graphics.Canvas, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
    }

    public final void LJ(Canvas canvas, Path path, RectF rectF, ImageModel imageModel) {
        int iSave = canvas.save();
        canvas.clipPath(path);
        try {
            Bitmap bitmapLIZ = ((C1684915dl) this.LLJLIL.getValue()).LIZ(imageModel);
            if (bitmapLIZ == null || bitmapLIZ.isRecycled()) {
                GradientDrawable gradientDrawable = (GradientDrawable) this.LLJJJ.getValue();
                if (gradientDrawable != null) {
                    gradientDrawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                }
                GradientDrawable gradientDrawable2 = (GradientDrawable) this.LLJJJ.getValue();
                if (gradientDrawable2 != null) {
                    gradientDrawable2.draw(canvas);
                }
            } else {
                canvas.drawBitmap(bitmapLIZ, (Rect) null, rectF, (Paint) this.LLJJJIL.getValue());
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
