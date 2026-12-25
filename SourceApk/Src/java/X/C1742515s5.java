package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import webcast.data.TouchPointBackground;

/* renamed from: X.15s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1742515s5 {
    public static final Drawable LIZ(Drawable drawable, C1742615s6 c1742615s6) {
        if (drawable == null || c1742615s6 == null) {
            return drawable;
        }
        if (drawable instanceof 0bwn) {
            drawable = ((0bwn) drawable).LIZ;
        }
        return new 0bwn(drawable, c1742615s6.LIZIZ, 0.0f, c1742615s6.LIZ);
    }

    public static final boolean LIZIZ(TouchPointBackground touchPointBackground) {
        ImageModel imageModel;
        List listLIZ;
        if (touchPointBackground != null && (imageModel = touchPointBackground.image) != null && (listLIZ = 0LBG.LIZ(imageModel)) != null && (!(listLIZ instanceof Collection) || !listLIZ.isEmpty())) {
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                if (0H7a.LJJIJIIJI((String) it2.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void LIZJ(View view, ImageModel imageModel, 0J13 r5) {
        List listLIZ;
        if (imageModel == null || (listLIZ = 0LBG.LIZ(imageModel)) == null || listLIZ.isEmpty()) {
            return;
        }
        boolean zLJFF = 05Ch.LJFF();
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJJ = imageModel.isAnimated();
        r1.LJIJJLI = ImageView.ScaleType.FIT_START;
        r1.LJIILIIL = r5;
        r1.LJIL = new C1767115w3(zLJFF);
        r1.LJJ(view);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0035 A[PHI: r3
  0x0035: PHI (r3v2 android.graphics.drawable.Drawable) = (r3v0 android.graphics.drawable.Drawable), (r3v3 android.graphics.drawable.Drawable) binds: [B:29:0x0047, B:19:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(android.view.View r5, webcast.data.TouchPointBackground r6) {
        /*
            r4 = 0
            if (r6 == 0) goto L4a
            com.bytedance.android.live.base.model.ImageModel r0 = r6.image
        L5:
            LIZJ(r5, r0, r4)
            if (r6 == 0) goto L45
            com.bytedance.android.live.base.model.ImageModel r0 = r6.image
            if (r0 == 0) goto L46
            com.bytedance.android.live.base.model.ImageModel r0 = r6.image
            if (r0 == 0) goto L46
            java.util.List r0 = X.0LBG.LIZ(r0)
            if (r0 == 0) goto L46
            java.util.Iterator r2 = r0.iterator()
        L1c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = X.0H7a.LJJIJIIJI(r0)
            if (r0 == 0) goto L1c
            if (r1 == 0) goto L46
            android.graphics.drawable.Drawable r3 = r5.getBackground()
        L35:
            webcast.data.TouchPointColor r0 = r6.color
            if (r0 == 0) goto L41
            java.lang.String r0 = r0.light
            if (r0 == 0) goto L41
            android.graphics.drawable.Drawable r4 = X.0bwb.LIZJ(r0)
        L41:
            if (r3 != 0) goto L4c
            if (r4 != 0) goto L4c
        L45:
            return
        L46:
            r3 = r4
            if (r6 == 0) goto L41
            goto L35
        L4a:
            r0 = r4
            goto L5
        L4c:
            r2 = 0
            r1 = 1
            if (r3 != 0) goto L5d
            android.graphics.drawable.Drawable[] r0 = new android.graphics.drawable.Drawable[r1]
            r0[r2] = r4
        L54:
            android.graphics.drawable.LayerDrawable r1 = new android.graphics.drawable.LayerDrawable
            r1.<init>(r0)
            r5.setBackground(r1)
            return
        L5d:
            if (r4 != 0) goto L64
            android.graphics.drawable.Drawable[] r0 = new android.graphics.drawable.Drawable[r1]
            r0[r2] = r3
            goto L54
        L64:
            r0 = 2
            android.graphics.drawable.Drawable[] r0 = new android.graphics.drawable.Drawable[r0]
            r0[r2] = r4
            r0[r1] = r3
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1742515s5.LIZLLL(android.view.View, webcast.data.TouchPointBackground):void");
    }
}
