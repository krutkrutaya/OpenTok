package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.feed.platform.panel.plugindownloading.PluginDownloadBarComponent;

/* renamed from: X.0G1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G1U<T> implements Observer {
    public final /* synthetic */ PluginDownloadBarComponent LL;

    public C0G1U(PluginDownloadBarComponent pluginDownloadBarComponent) {
        this.LL = pluginDownloadBarComponent;
    }

    public final void onChanged(Object obj) {
        0dmC r3 = (0dmC) obj;
        PluginDownloadBarComponent pluginDownloadBarComponent = this.LL;
        pluginDownloadBarComponent.getClass();
        02xZ.LJIILLIIL(new 0aQm(pluginDownloadBarComponent));
        if (r3 != null) {
            this.LL.Xs(r3);
        }
    }
}
