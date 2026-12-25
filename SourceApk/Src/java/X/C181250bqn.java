package X;

import com.ss.android.ugc.aweme.offlinemode.OfflineModeTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.OfflineModeTask$run$1$1", f = "OfflineModeTask.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0bqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181250bqn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OfflineModeTask LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181250bqn(OfflineModeTask offlineModeTask, 03z4<? super C181250bqn> r3) {
        super(2, r3);
        this.LLJJIJI = offlineModeTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C181250bqn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeTask@a07d.run$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C397909ol c397909ol = C397909ol.LL;
                this.LL = 1;
                if (c397909ol.LLLFFI(false, false, this) == objLJFF) {
                    02xm.LIZIZ("OfflineModeTask@a07d.run$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            this.LLJJIJI.LL.LJIIJ("unLogin clearUserCache success");
        } catch (Exception e) {
            07Co r2 = this.LLJJIJI.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unLogin clearUserCache failed ");
            sbLIZ.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeTask@a07d.run$1$1");
        return unit;
    }
}
