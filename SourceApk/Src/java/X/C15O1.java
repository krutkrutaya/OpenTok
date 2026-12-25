package X;

import android.view.View;
import com.bytedance.android.live.design.view.sheet.LiveBaseSheetDialog;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;

/* renamed from: X.15O1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15O1 implements View.OnLayoutChangeListener {
    public final /* synthetic */ LiveBaseSheetDialog LL;

    public C15O1(LiveBaseSheetDialog liveBaseSheetDialog) {
        this.LL = liveBaseSheetDialog;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LiveBaseSheetDialog liveBaseSheetDialog = this.LL;
        if (((LiveBottomSheetDialog) liveBaseSheetDialog).LLJL == null) {
            liveBaseSheetDialog.LJL();
        }
        if (((LiveBottomSheetDialog) liveBaseSheetDialog).LLJL.LJIL == 3) {
            this.LL.LLLI.setOffset(1.0f);
        } else {
            this.LL.LLLI.setOffset(0.0f);
        }
        this.LL.LLLI.removeOnLayoutChangeListener(this);
    }
}
