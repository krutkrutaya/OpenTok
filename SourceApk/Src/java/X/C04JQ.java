package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.hybridkit.task.HybridKitConfigTask$run$16", f = "HybridKitConfigTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.04JQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04JQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ HybridKitConfigTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04JQ(Context context, HybridKitConfigTask hybridKitConfigTask, 03z4<? super C04JQ> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = hybridKitConfigTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C04JQ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HybridKitConfigTask@bec7.run$16");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((Application) this.LL).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.04RO
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                Iterator it2 = 0FlY.LIZ.iterator();
                ArrayList arrayList = new ArrayList();
                while (it2.hasNext()) {
                    WeakReference weakReference = (WeakReference) it2.next();
                    0MzG r0 = (0MzG) weakReference.get();
                    if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, activity)) {
                        arrayList.add(weakReference);
                        00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, 07CL.LIZ, new 0Tza(new 0TzZ(weakReference)));
                    }
                }
                if (!arrayList.isEmpty()) {
                    0FlY.LIZ.removeAll(03SI.LLILII(arrayList));
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                int i = 06SP.LIZ - 1;
                06SP.LIZ = i;
                if (i == 0) {
                    06SQ.LIZJ = true;
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                06Rn.LIZ = new WeakReference(activity);
                06SP.LIZ++;
                06SQ.LIZJ = false;
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
            }
        });
        HybridKitConfigTask hybridKitConfigTask = this.LLJJIJI;
        Context context = this.LL;
        hybridKitConfigTask.getClass();
        HybridKitConfigTask.LJIIJ(context);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HybridKitConfigTask@bec7.run$16");
        return unit;
    }
}
