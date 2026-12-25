package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.033A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033A extends AnonymousClass0339 {
    public C033A() {
        this(null, null, 7);
    }

    public C033A(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C033A(Context context, AttributeSet attributeSet, int i) {
        super((i & 1) != 0 ? null : context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    @Override // X.AnonymousClass0339, X.AnonymousClass0338, X.C0087032a, X.C032Z
    public final void LIZJ() {
        super.LIZJ();
        C097P c097p = getHierarchy().LIZJ;
        if (c097p != null) {
            c097p.LJFF(060E.LIZJ(1.0f, getContext()));
            c097p.LJFF = 05o5.LIZ(2131099674, getContext());
            c097p.LJIIIZ(060E.LIZJ(1.0f, getContext()));
        }
        getHierarchy().LJJII(2130773187, 05xM.LJI);
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.AnonymousClass0339, X.AnonymousClass0338, X.C0087032a, X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
