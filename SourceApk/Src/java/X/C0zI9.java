package X;

import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager$notifyChangeShowEngagementCount$1", f = "FamilyPairingManager.kt", l = {321, 228}, m = "invokeSuspend")
/* renamed from: X.0ZI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZI9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public boolean LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZI9(boolean z, 03z4<? super C0ZI9> r3) {
        super(2, r3);
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZI9(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uy r3;
        boolean z;
        02xm.LIZ("FamilyPairingManager@6b46.notifyChangeShowEngagementCount$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r3 = FamilyPairingManager.LIZLLL;
                z = this.LLJJIJIL;
                this.LL = r3;
                this.LLJJIJI = z;
                this.LLJJIJIIJIL = 1;
                if (r3.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("FamilyPairingManager@6b46.notifyChangeShowEngagementCount$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r3 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        r3.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("FamilyPairingManager@6b46.notifyChangeShowEngagementCount$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r3.LIZJ((Object) null);
                        throw th;
                    }
                }
                z = this.LLJJIJI;
                r3 = this.LL;
                042g.LIZIZ(obj);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C0ZI8 c0zi8 = new C0ZI8(z, null);
            this.LL = r3;
            this.LLJJIJIIJIL = 2;
            if (040A.LJI(this, r1, c0zi8) == objLJFF) {
                02xm.LIZIZ("FamilyPairingManager@6b46.notifyChangeShowEngagementCount$1");
                return objLJFF;
            }
            r3.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("FamilyPairingManager@6b46.notifyChangeShowEngagementCount$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
