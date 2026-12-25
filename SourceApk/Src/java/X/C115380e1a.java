package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.educationsheet.CampusEducationSheetGate$refreshIfStale$1", f = "CampusEducationSheetGate.kt", l = {114}, m = "invokeSuspend")
/* renamed from: X.0e1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115380e1a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C115380e1a(03z4<? super C115380e1a> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C115380e1a(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C115380e1a((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CampusEducationSheetGate@5e9f.refreshIfStale$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C115450e1h c115450e1h = C115450e1h.LIZ;
                this.LL = 1;
                if (c115450e1h.LIZJ(this) == objLJFF) {
                    02xm.LIZIZ("CampusEducationSheetGate@5e9f.refreshIfStale$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C115450e1h.LIZJ.set(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CampusEducationSheetGate@5e9f.refreshIfStale$1");
            return unit;
        } catch (Throwable th) {
            C115450e1h.LIZJ.set(false);
            throw th;
        }
    }
}
