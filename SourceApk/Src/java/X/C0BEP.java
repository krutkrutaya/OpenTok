package X;

import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0BeP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BeP extends 04Z4 implements C0BeO {
    public final List<InterfaceC79740Beu> LLJJIJI = new ArrayList();
    public boolean LLJJIJIIJIL;

    @Override // X.C0BeO
    public final void LJII(C79750Bev c79750Bev) {
        ((ArrayList) this.LLJJIJI).remove(c79750Bev);
    }

    @Override // X.C0BeO
    public final void LJIIL(C79750Bev c79750Bev) {
        ((ArrayList) this.LLJJIJI).add(c79750Bev);
        if (this.LLJJIJIIJIL) {
            return;
        }
        04YB.LJJIIZ.LJ(this);
        this.LLJJIJIIJIL = true;
    }

    public final void LJIILJJIL(long j, long j2, long j3, long j4, boolean z) {
        Long lValueOf;
        ((04Z4) this).LL = false;
        if (((ArrayList) this.LLJJIJI).isEmpty() || !z) {
            return;
        }
        try {
            Field declaredField = 04YB.class.getDeclaredField("LJJI");
            declaredField.setAccessible(true);
            lValueOf = Long.valueOf(((Long) declaredField.get(04YB.LJJIIZ)).longValue());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isSuccess-impl(lValueOf)) {
            long jLongValue = lValueOf.longValue();
            if (jLongValue != -1) {
                Iterator<InterfaceC79740Beu> it = this.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(jLongValue, j3);
                }
            }
        }
    }
}
