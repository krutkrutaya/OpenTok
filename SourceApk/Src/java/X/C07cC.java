package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.07cC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07cC extends C0287039s {
    public static boolean LLJLLIL;

    public C07cC(Context context) {
        super(context);
    }

    public C07cC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public static void setOpt(boolean z) {
        LLJLLIL = z;
    }

    @Override // X.C0287039s, com.bytedance.lighten.loader.SmartImageView
    public final void LIZJ() {
        super.LIZJ();
        getHierarchy().LJJII(2130971702, 05xM.LIZ);
        if (getHierarchy().LIZJ != null) {
            getHierarchy().LIZJ.LJFF(060E.LIZJ(1.0f, getContext()));
            getHierarchy().LIZJ.LJFF = 05o5.LIZ(2131099676, getContext());
            getHierarchy().LIZJ.LJIIIZ(060E.LIZJ(1.0f, getContext()));
        }
    }

    public final void LJIIJJI(UrlModel urlModel, int[] iArr, int i, int i2, String str, boolean z, 05wg r9) {
        if (LLJLLIL) {
            00fM.LJJLJ(C03U7.LIZIZ(), new 0Bd9(this, urlModel, iArr, i, i2, str, z, r9));
        } else {
            LJIIL(urlModel, iArr, i, i2, str, z, r9);
        }
    }

    public final void LJIIL(UrlModel urlModel, int[] iArr, int i, int i2, String str, boolean z, 05wg r10) {
        AnonymousClass0961 anonymousClass0961LJII;
        ImageUrlModel imageUrlModelLIZ = C09QC.LIZ(urlModel);
        if (0Aa8.LIZ((Aweme) null) && imageUrlModelLIZ.isEmpty()) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773187;
            anonymousClass0961LJII = 09SS.LJIIIIZZ(_UrlKt.FRAGMENT_ENCODE_SET);
            anonymousClass0961LJII.LJJI(r2.LIZ(getContext()));
        } else {
            anonymousClass0961LJII = 09SS.LJII(imageUrlModelLIZ);
        }
        if (iArr != null) {
            anonymousClass0961LJII.LJJIJIIJIL(iArr);
        }
        anonymousClass0961LJII.LJIIIIZZ = i;
        anonymousClass0961LJII.LJIIIZ = i2;
        anonymousClass0961LJII.LIZLLL(str);
        anonymousClass0961LJII.LJJIJLIJ = z;
        anonymousClass0961LJII.LJJIFFI(this);
        if (r10 != null) {
            anonymousClass0961LJII.LJJJIL = r10;
        }
        00fM.c3(anonymousClass0961LJII);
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

    @Override // X.C0287039s, com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setBorderAttrRes(int i) {
        if (getHierarchy().LIZJ != null) {
            Integer numLIZJ = 04Ct.LIZJ(i, getContext());
            if (numLIZJ == null) {
                numLIZJ = 0;
            }
            getHierarchy().LIZJ.LJFF = numLIZJ.intValue();
        }
    }

    public void setBorderColor(int i) {
        if (getHierarchy().LIZJ != null) {
            getHierarchy().LIZJ.LJFF = getContext().getColor(i);
        }
    }

    public void setBorderWidth(int i) {
        if (getHierarchy().LIZJ != null) {
            getHierarchy().LIZJ.LJFF(060E.LIZJ(i, getContext()));
        }
    }

    public void setBorderWidthPx(int i) {
        if (getHierarchy().LIZJ != null) {
            getHierarchy().LIZJ.LJFF(i);
        }
    }

    public void setRoundingParamsPadding(float f) {
        if (getHierarchy().LIZJ != null) {
            getHierarchy().LIZJ.LJIIIZ(f);
        }
    }
}
