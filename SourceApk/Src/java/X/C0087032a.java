package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.032a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0087032a extends C032Z {
    public CloseableReference<Bitmap> LLJJIJI;
    public UrlModel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final 0Jer LLJJJJ;

    public C0087032a(Context context) {
        super(context);
        this.LLJJJJ = new 0Jer(this);
        LIZJ();
    }

    public C0087032a(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJJ = new 0Jer(this);
        LIZJ();
    }

    public C0087032a(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = new 0Jer(this);
        LIZJ();
    }

    @Override // X.C032Z
    public void LIZJ() {
    }

    public 05Wv<InterfaceC643408sY> getControllerListener() {
        return this.LLJJJJ;
    }

    public String getUrl() {
        UrlModel urlModel = this.LLJJIJIIJIL;
        return (urlModel == null || urlModel.getUrlList() == null || this.LLJJIJIIJIL.getUrlList().size() == 0) ? _UrlKt.FRAGMENT_ENCODE_SET : (String) ListProtector.get(this.LLJJIJIIJIL.getUrlList(), 0);
    }

    @Override // X.C032Z, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    public void setAttached(boolean z) {
        this.LLJJIJIL = z;
    }

    public void setUserVisibleHint(boolean z) {
        this.LLJJJIL = z;
    }
}
