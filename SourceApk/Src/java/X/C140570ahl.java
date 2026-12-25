package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0ahl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140570ahl extends FrameLayout {
    public int LL;
    public int LLJJIJI;

    public C140570ahl(Context context) {
        super(context);
        setClipChildren(false);
        setClipToPadding(false);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r3, int r4) {
        /*
            r2 = this;
            android.view.ViewParent r1 = r2.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L3d
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L3d
            int r0 = r1.getWidth()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L3d
            int r1 = r1.intValue()
        L1e:
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r1, r0)
            super.onMeasure(r0, r0)
            int r1 = r2.LL
            if (r1 <= 0) goto L3c
            int r0 = r2.LLJJIJI
            if (r0 <= 0) goto L3c
            int r1 = android.view.View.resolveSize(r1, r3)
            int r0 = r2.LLJJIJI
            int r0 = android.view.View.resolveSize(r0, r4)
            r2.setMeasuredDimension(r1, r0)
        L3c:
            return
        L3d:
            android.content.res.Resources r0 = r2.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r1 = r0.widthPixels
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140570ahl.onMeasure(int, int):void");
    }
}
