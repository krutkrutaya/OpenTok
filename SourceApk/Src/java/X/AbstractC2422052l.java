package X;

import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import java.lang.ref.WeakReference;

/* renamed from: X.052l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2422052l extends AbstractC2419052i {
    public WeakReference<BaseActivity> LIZIZ;

    @Override // X.AbstractC2419052i, X.InterfaceC2417052g
    public void LJIILL(BaseActivity baseActivity) {
        this.LIZIZ = null;
    }

    @Override // X.AbstractC2419052i, X.InterfaceC2417052g
    public void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
        if (baseActivity != null) {
            this.LIZIZ = new WeakReference<>(baseActivity);
        }
    }
}
