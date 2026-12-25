package X;

import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyDestroySettingsData;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.frequencycontrol.impl.FrequencyControlManager$1", f = "FrequencyControlServiceImpl.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.0G5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G5U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0G5U(03z4<? super C0G5U> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0G5U(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0G5U((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FrequencyControlManager@a39f.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("FrequencyControlManager@a39f.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("check scopes that needs to be destroyed: ");
        02zH r1 = C47140Hon.LIZIZ;
        sbLIZ.append(((FrequencyDestroySettingsData) r1.getValue()).businessScopeList);
        02y4.LIZIZ(sbLIZ);
        for (EnumC04330G4q enumC04330G4q : ((FrequencyDestroySettingsData) r1.getValue()).businessScopeList) {
            Iterator it = C46440Hnf.LIZ(new C04300G4n("", EnumC04370G4u.DID, enumC04330G4q, C0G59.APP)).getAllKey().iterator();
            while (it.hasNext()) {
                KevaImpl.getRepo((String) it.next(), 0).clear();
            }
            Iterator it2 = C46440Hnf.LIZ(new C04300G4n(curUserId, EnumC04370G4u.UID, enumC04330G4q, C0G59.APP)).getAllKey().iterator();
            while (it2.hasNext()) {
                KevaImpl.getRepo((String) it2.next(), 0).clear();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FrequencyControlManager@a39f.<init>$1");
        return unit;
    }
}
