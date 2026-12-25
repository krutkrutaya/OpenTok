package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.business.statemachine.PNSUserStateManager$trackKidsLoginEvent$1", f = "PNSUserStateManager.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0C9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0C9X(03z4<? super C0C9X> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0C9X(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0C9X((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("PNSUserStateManager@f27e.trackKidsLoginEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(2000L, this) == objLJFF) {
                C751802xm.LIZIZ("PNSUserStateManager@f27e.trackKidsLoginEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"kids_df_load", "kid_change_did", "state_machine_restart_app", "user_mode_data_invalid"});
        Keva repo = KevaImpl.getRepo("kids_login_keva", 1);
        for (String str : listLJIIJJI) {
            if (repo.contains(str)) {
                String string = repo.getString(str, "");
                063X r2 = new 063X();
                r2.LJI("description", string, 063x.LIZ);
                047M.LJIIZILJ(str, r2.LIZ);
                repo.erase(str);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PNSUserStateManager@f27e.trackKidsLoginEvent$1");
        return unit;
    }
}
