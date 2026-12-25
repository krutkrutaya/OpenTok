package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakPanelOpenMonitor$monitorStreakPanelOpen$1", f = "StreakPanelOpenMonitor.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0eIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119910eIl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119910eIl(String str, 03z4<? super C119910eIl> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C119910eIl(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPanelOpenMonitor@7922.monitorStreakPanelOpen$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(20000L, this) == objLJFF) {
                02xm.LIZIZ("StreakPanelOpenMonitor@7922.monitorStreakPanelOpen$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0vbA r2 = (0vbA) 0vb9.LJ.remove(this.LLJJIJI);
        if (r2 != null) {
            0vb9.LIZIZ.getClass();
            0vb9.LIZ(r2, false, (Integer) null, (String) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPanelOpenMonitor@7922.monitorStreakPanelOpen$1");
        return unit;
    }
}
