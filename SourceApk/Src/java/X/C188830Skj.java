package X;

import com.bytedance.android.livestrategy.config.TriggerStrategyConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Skj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188830Skj implements 0NXv {
    public final /* synthetic */ 0J4z LIZ;
    public final /* synthetic */ TriggerStrategyConfig LIZIZ;

    public C188830Skj(0J4z r1, TriggerStrategyConfig triggerStrategyConfig) {
        this.LIZ = r1;
        this.LIZIZ = triggerStrategyConfig;
    }

    public final void LIZJ(String str, String str2, Object obj, Object obj2) {
        if (Intrinsics.LJI(obj, obj2)) {
            return;
        }
        if (obj2 != null) {
            this.LIZ.LIZJ(C188700SkW.LIZ(this.LIZIZ.getStrategyName(), new C188670SkT(obj2.toString(), false), ""));
        } else {
            this.LIZ.LIZLLL(new C188810Skh(EnumC188820Ski.EPI_FAIL.getCode(), "no server result"));
        }
    }
}
