package X;

import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager$notifyChangeShowEngagementCount$1$1$1", f = "FamilyPairingManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZI8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZI8(boolean z, 03z4<? super C0ZI8> r3) {
        super(2, r3);
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZI8 c0zi8 = new C0ZI8(this.LLJJIJI, r4);
        c0zi8.LL = obj;
        return c0zi8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FamilyPairingManager@6b46.notifyChangeShowEngagementCount$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator it2 = FamilyPairingManager.LIZJ.iterator();
        while (it2.hasNext()) {
            try {
                ((04TY) it2.next()).LIZ(this.LLJJIJI);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FamilyPairingManager@6b46.notifyChangeShowEngagementCount$1$1$1");
        return unit;
    }
}
