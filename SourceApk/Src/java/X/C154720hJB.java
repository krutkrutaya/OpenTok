package X;

import com.bytedance.android.livesdk.livesetting.broadcast.TryModeGuidanceConfigSetting;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.guide.NewAnchorGuidanceDetectHelper$startVolumeDetect$1", f = "NewAnchorGuidanceDetectHelper.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0hJB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154720hJB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C154720hJB(03z4<? super C154720hJB> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C154720hJB(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C154720hJB((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03LW r0;
        long jVolumeDetectInterval;
        02xm.LIZ("NewAnchorGuidanceDetectHelper@a760.startVolumeDetect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            try {
                042g.LIZIZ(obj);
            } catch (Exception unused) {
                r0 = C154730hJC.LJIIIZ;
                if (r0 != null) {
                }
            } catch (Throwable th) {
                03LW r02 = C154730hJC.LJIIIZ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                throw th;
            }
        }
        do {
            List<Integer> list = C154730hJC.LJII;
            int size = ((ArrayList) list).size();
            TryModeGuidanceConfigSetting tryModeGuidanceConfigSetting = TryModeGuidanceConfigSetting.INSTANCE;
            if (size >= tryModeGuidanceConfigSetting.volumeDetectNumber()) {
                r0 = C154730hJC.LJIIIZ;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NewAnchorGuidanceDetectHelper@a760.startVolumeDetect$1");
                return unit;
            }
            ((ArrayList) list).add(07Hl.LJ(C154730hJC.LJFF));
            jVolumeDetectInterval = tryModeGuidanceConfigSetting.volumeDetectInterval();
            this.LL = 1;
        } while (03zw.LIZIZ(jVolumeDetectInterval, this) != objLJFF);
        02xm.LIZIZ("NewAnchorGuidanceDetectHelper@a760.startVolumeDetect$1");
        return objLJFF;
    }
}
