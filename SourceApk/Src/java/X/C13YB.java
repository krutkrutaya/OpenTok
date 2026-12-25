package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.download.component_api.activity.DownloadDelegateActivity;
import java.lang.ref.WeakReference;

/* renamed from: X.13YB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13YB implements C13YF {
    public final WeakReference<Activity> LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ DownloadDelegateActivity LIZJ;

    public C13YB(DownloadDelegateActivity downloadDelegateActivity, String str) {
        this.LIZJ = downloadDelegateActivity;
        this.LIZIZ = str;
        this.LIZ = new WeakReference<>(this.LIZJ);
    }
}
