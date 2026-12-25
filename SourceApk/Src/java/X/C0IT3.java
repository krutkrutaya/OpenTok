package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;

/* renamed from: X.0iT3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iT3 {
    public static final void LIZ(int i, View view, String str, boolean z) {
        if (LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            C0iT2 c0iT2 = new C0iT2(i, view, str, z);
            if (i == 0) {
                c0iT2.invoke(Integer.valueOf(0RDg.LIZIZ(2131107735, view.getContext())), Integer.valueOf(0RDg.LIZIZ(2131107736, view.getContext())));
            } else {
                if (i == 1) {
                    c0iT2.invoke(Integer.valueOf(0RDg.LIZIZ(2131107409, view.getContext())), null);
                    return;
                }
                c0iT2.invoke(Integer.valueOf(0RDg.LIZIZ(2131107735, view.getContext())), Integer.valueOf(0RDg.LIZIZ(2131107736, view.getContext())));
            }
        }
    }
}
