package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.033O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033O extends FrameLayout {
    public static final /* synthetic */ int LLJJJIL = 0;
    public boolean LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public Integer LLJJIJIL;
    public final 11ZE LLJJJ;

    public C033O(Context context) {
        super(context, null);
        this.LLJJIJI = -1.0f;
        this.LLJJIJIIJIL = -1.0f;
        this.LLJJJ = new 11ZE(this);
    }

    public final 0OeC getBottomSheetCallback() {
        return this.LLJJJ;
    }

    public final void setHalfInitial(boolean z) {
        this.LL = z;
    }
}
