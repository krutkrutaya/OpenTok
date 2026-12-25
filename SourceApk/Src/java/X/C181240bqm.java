package X;

import com.bytedance.crash.Npth;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$tryTriggerUpdate$1", f = "OfflineModeManager.kt", l = {389}, m = "invokeSuspend")
/* renamed from: X.0bqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181240bqm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C181240bqm(03z4<? super C181240bqm> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C181240bqm(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C181240bqm((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeManager@8800.tryTriggerUpdate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C397909ol c397909ol = C397909ol.LL;
                this.LL = 1;
                if (c397909ol.u0(this) == objLJFF) {
                    02xm.LIZIZ("OfflineModeManager@8800.tryTriggerUpdate$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            07Co r2 = C397909ol.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initUpdateJob-updateTask ");
            sbLIZ.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ));
            Npth.reportBizException("OfflineModeManager", e, e.getMessage(), new HashMap(), true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManager@8800.tryTriggerUpdate$1");
        return unit;
    }
}
