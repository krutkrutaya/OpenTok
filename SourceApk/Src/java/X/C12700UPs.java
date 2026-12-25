package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12700UPs extends 02zD implements Function1<C0VH3, Unit> {
    public final /* synthetic */ C0TfA LL;
    public final /* synthetic */ C13880UUg LLJJIJI;
    public final /* synthetic */ C27580Utg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12700UPs(C0TfA c0TfA, C13880UUg c13880UUg, C27580Utg c27580Utg) {
        super(1);
        this.LL = c0TfA;
        this.LLJJIJI = c13880UUg;
        this.LLJJIJIIJIL = c27580Utg;
    }

    public final Object invoke(Object obj) {
        C28180Uue c28180Uue;
        Unit unit;
        C0VH3 c0vh3 = (C0VH3) obj;
        C0TfA c0TfA = this.LL;
        C13880UUg c13880UUg = this.LLJJIJI;
        C27580Utg c27580Utg = this.LLJJIJIIJIL;
        c0TfA.getClass();
        try {
            c0TfA.LIZIZ.getClass();
            c28180Uue = C0TfG.LIZIZ(c13880UUg, c0vh3);
            030D.constructor-impl(c28180Uue);
        } catch (Throwable th) {
            c28180Uue = new 030F(th);
            030D.constructor-impl(c28180Uue);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(c28180Uue);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("classify failed, operationId=");
            sbLIZ.append(c13880UUg.LIZ);
            06Q7.LJFF("MultiGuestJoinComponent", 02y4.LIZIZ(sbLIZ), th2);
            C0TfG c0TfG = c0TfA.LIZIZ;
            EnumC19150Ug5 enumC19150Ug5 = c13880UUg.LIZJ;
            String str = c13880UUg.LIZ;
            EnumC16720UcA enumC16720UcA = EnumC16720UcA.ACTION_FAILED;
            c0TfG.getClass();
            c28180Uue = new C28180Uue(str, enumC19150Ug5, EnumC28170Uud.NONE, enumC16720UcA, Integer.valueOf(c13880UUg.LJI), null, null, null, null, null, null, null, null, null, null, null, 65504);
        }
        C28180Uue c28180Uue2 = c28180Uue;
        c0TfA.LIZJ.LJ(c13880UUg, c28180Uue2);
        if (c27580Utg.LIZIZ.compareAndSet(false, true)) {
            try {
                C0VTJ c0vtj = c27580Utg.LIZ;
                if (c0vtj != null) {
                    c0vtj.LIZ(c28180Uue2);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit);
            if (th4 != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("callback threw, operationId=");
                sbLIZ2.append(c28180Uue2.LIZ);
                06Q7.LJFF("MultiGuestJoinComponent", 02y4.LIZIZ(sbLIZ2), th4);
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("duplicated result dropped, operationId=");
            sbLIZ3.append(c28180Uue2.LIZ);
            06Q7.LJ("MultiGuestJoinComponent", 02y4.LIZIZ(sbLIZ3));
        }
        return Unit.LIZ;
    }
}
