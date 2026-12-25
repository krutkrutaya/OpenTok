package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.plugin.PluginService;

/* renamed from: X.15KA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15KA implements C15IK {
    public final /* synthetic */ PluginService LIZ;
    public final /* synthetic */ Observer<C15JC> LIZIZ;

    public C15KA(PluginService pluginService, Observer<C15JC> observer) {
        this.LIZ = pluginService;
        this.LIZIZ = observer;
    }

    @Override // X.C15IK
    public final void onComplete() {
        this.LIZ.getInitialRequestResultLiveData().removeObserver(this.LIZIZ);
    }
}
