package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;

/* renamed from: X.0mPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110840mPv<T> implements Observer {
    public final /* synthetic */ DetailPageComponent LL;

    public C110840mPv(DetailPageComponent detailPageComponent) {
        this.LL = detailPageComponent;
    }

    public final void onChanged(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IRefreshAbility iRefreshAbility = this.LL.LLLLIILL;
        if (iRefreshAbility != null) {
            iRefreshAbility.setEnabled(zBooleanValue);
        }
    }
}
