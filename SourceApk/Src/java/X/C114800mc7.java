package X;

import X.AbstractC114810mc8;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import rva.f;

/* renamed from: X.0mc7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class C114800mc7<MODEL extends f<?, ?>, PRESENTER extends AbstractC114810mc8<MODEL, Aweme>> extends 0QfV<MODEL, PRESENTER> implements 0GP1 {
    public final void bindPreLoadView(059K r2) {
        ((AbstractC114810mc8) ((0QfV) this).mPresenter).LLJJJ = r2;
    }

    public final boolean init(Fragment fragment) {
        return ((0QfV) this).mModel != null;
    }

    public final void request(int i, 05AF r7, int i2, boolean z) {
        boolean zPush = MethodIDManager.push(137909);
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void setPreLoad(boolean z) {
        ((AbstractC114810mc8) ((0QfV) this).mPresenter).LLJJJIL = true;
    }
}
