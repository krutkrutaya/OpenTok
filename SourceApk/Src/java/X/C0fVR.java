package X;

import android.app.Activity;
import com.ss.android.ugc.awemepushlib.os.lifecycle.LifecycleCallbackAdapter;
import org.json.JSONObject;

/* renamed from: X.0FVR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FVR extends LifecycleCallbackAdapter {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;

    public C0FVR(long j, boolean z, String str, String str2, JSONObject jSONObject) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = jSONObject;
    }

    @Override // com.ss.android.ugc.awemepushlib.os.lifecycle.LifecycleCallbackAdapter, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        04pp.LIZ.unregisterActivityLifecycleCallbacks(this);
        04UX.LIZJ(new 08OX(this));
    }
}
