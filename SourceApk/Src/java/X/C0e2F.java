package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectOffPeakStableDurationSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.LiveEffectOffPeakDownloadManager$onStreamStart$1", f = "LiveEffectOffPeakDownloadManager.kt", l = {32, 33}, m = "invokeSuspend")
/* renamed from: X.0e2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e2F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C132040emC LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e2F(C132040emC c132040emC, 03z4<? super C0e2F> r3) {
        super(2, r3);
        this.LLJJIJI = c132040emC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0e2F(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEffectOffPeakDownloadManager@768b.onStreamStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long stableDurationMs = LiveEffectOffPeakStableDurationSetting.INSTANCE.getStableDurationMs();
            this.LL = 1;
            if (03zw.LIZIZ(stableDurationMs, this) == objLJFF) {
                02xm.LIZIZ("LiveEffectOffPeakDownloadManager@768b.onStreamStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LiveEffectOffPeakDownloadManager@768b.onStreamStart$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        C132040emC c132040emC = this.LLJJIJI;
        this.LL = 2;
        if (c132040emC.LIZ(this) == objLJFF) {
            02xm.LIZIZ("LiveEffectOffPeakDownloadManager@768b.onStreamStart$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveEffectOffPeakDownloadManager@768b.onStreamStart$1");
        return unit2;
    }
}
