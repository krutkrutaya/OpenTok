package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.ThreadRepository$recordLegacyMigrationFailure$2", f = "ThreadRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182660uOk extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Boolean>>, Object> {
    public final /* synthetic */ C56820FnA LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182660uOk(C56820FnA c56820FnA, String str, 03z4<? super C182660uOk> r4) {
        super(2, r4);
        this.LL = c56820FnA;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182660uOk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HU4 r0;
        02xm.LIZ("ThreadRepository@d9d9.recordLegacyMigrationFailure$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GKB r8 = this.LL.LIZJ().LIZIZ().LJIILLIIL();
        String str = this.LLJJIJI;
        0HU4 r02 = r8.LJIIL(str, "sdk:thread:legacy_pending");
        0K4P r1 = r02.LIZIZ;
        if (r1 != null) {
            0HU4.LIZLLL.getClass();
            r0 = 0HUN.LIZIZ(r1, (C187840udU) null);
        } else {
            Object obj2 = r02.LIZ;
            if (obj2 == null) {
                0HUN r12 = 0HU4.LIZLLL;
                Boolean bool = Boolean.FALSE;
                r12.getClass();
                r0 = 0HUN.LIZJ(bool, (C187840udU) null);
            } else {
                Integer numLJIIJJI = 02xx.LJIIJJI((String) obj2);
                int iIntValue = (numLJIIJJI != null ? numLJIIJJI.intValue() : 0) + 1;
                if (iIntValue >= 5 ? r8.LIZIZ().LIZIZ().LJIIJ().LIZ(str, "sdk:thread:legacy_pending") : r8.LJIJ(str, "sdk:thread:legacy_pending", String.valueOf(iIntValue))) {
                    0HUN r13 = 0HU4.LIZLLL;
                    Boolean boolValueOf = Boolean.valueOf(iIntValue < 5);
                    r13.getClass();
                    r0 = 0HUN.LIZJ(boolValueOf, (C187840udU) null);
                } else {
                    0HUN r2 = 0HU4.LIZLLL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Legacy migration failure of ");
                    sbLIZ.append(str);
                    sbLIZ.append(" was not recorded");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    r0 = 0HUN.LIZ(-1036, strLIZIZ);
                }
            }
        }
        02xm.LIZIZ("ThreadRepository@d9d9.recordLegacyMigrationFailure$2");
        return r0;
    }
}
