package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* renamed from: X.14P5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14P5 implements C08QN {
    public WeakReference<VideoViewComponent> LL = new WeakReference<>(null);
    public final Set<LifecycleOwner> LLJJIJI = Collections.newSetFromMap(new WeakHashMap());

    public final void LIZ(VideoViewComponent videoViewComponent) {
        VideoViewComponent videoViewComponent2 = this.LL.get();
        if (videoViewComponent2 != null) {
            for (LifecycleOwner lifecycleOwner : this.LLJJIJI) {
                if (lifecycleOwner != null) {
                    lifecycleOwner.getLifecycle().removeObserver(videoViewComponent2);
                }
            }
        }
        this.LL = new WeakReference<>(videoViewComponent);
    }

    @Override // X.C08QN
    public final void release() {
        VideoViewComponent videoViewComponent;
        WeakReference<VideoViewComponent> weakReference = this.LL;
        if (weakReference == null || (videoViewComponent = weakReference.get()) == null) {
            return;
        }
        videoViewComponent.release();
    }
}
