package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.activestatus.impl.analytics.ActivityStatusDelegate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.activestatus.ActiveStatusFeature;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.activestatus.impl.analytics.ActivityStatusAnalyticsImpl$trackActiveStatusShow$1$1", f = "ActivityStatusAnalyticsImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0McG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12600McG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0KAP LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12600McG(0KAP r2, 03z4<? super C12600McG> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C12600McG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwnerLIZ;
        02xm.LIZ("ActivityStatusAnalyticsImpl@69d1.trackActiveStatusShow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0KAP r3 = this.LL;
        09UP.LJI.getClass();
        if (!Intrinsics.LJI(09UP.LIZ().getCurUserId(), r3.LIZJ)) {
            if (Intrinsics.LJI(r3.LIZIZ, 0KAZ.INNER_PUSH.getValue()) || Intrinsics.LJI(r3.LIZIZ, 0KAZ.DM_INNER_PUSH.getValue())) {
                C0N7M.LIZ(r3);
            } else {
                LifecycleOwner lifecycleOwner = r3.LIZ;
                if (lifecycleOwner != null) {
                    ActiveStatusFeature activeStatusFeatureLIZ = ActiveStatusFeature.LIZ.LIZ();
                    if (activeStatusFeatureLIZ == null || (lifecycleOwnerLIZ = activeStatusFeatureLIZ.LIZ(lifecycleOwner)) == null || (lifecycle = lifecycleOwnerLIZ.getLifecycle()) == null) {
                        lifecycle = lifecycleOwner.getLifecycle();
                    }
                    if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                        Map<LifecycleOwner, C0N7K> map = C26430MyZ.LIZJ;
                        C0N7K activityStatusDelegate = (C0N7K) ((LinkedHashMap) map).get(lifecycleOwner);
                        if (activityStatusDelegate == null) {
                            activityStatusDelegate = new ActivityStatusDelegate(lifecycleOwner);
                        }
                        map.put(lifecycleOwner, activityStatusDelegate);
                        activityStatusDelegate.LIZLLL(new C12610McH(lifecycleOwner));
                        if (Intrinsics.LJI(r3.LJII, Boolean.TRUE)) {
                            activityStatusDelegate.LIZIZ(r3);
                        }
                        if (Intrinsics.LJI(r3.LIZIZ, 0KAZ.CHAT_CELL.getValue()) || Intrinsics.LJI(r3.LIZIZ, 0KAZ.CHAT_ROOM.getValue())) {
                            activityStatusDelegate.LIZJ(r3);
                        }
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusAnalyticsImpl@69d1.trackActiveStatusShow$1$1");
        return unit;
    }
}
