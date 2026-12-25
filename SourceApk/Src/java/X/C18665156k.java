package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.156k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18665156k implements InterfaceC18669156o {
    public final /* synthetic */ 1QFg LIZ;
    public final /* synthetic */ Long LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C18665156k(1QFg r1, Long l, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = l;
        this.LIZJ = function0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC18669156o
    public final void LIZ(AbstractC18667156m abstractC18667156m) throws 09uT {
        IAccountUserService iAccountUserServiceLJFF;
        boolean z = abstractC18667156m instanceof C18668156n;
        int i = 1;
        if (!z && ((iAccountUserServiceLJFF = C153603j7.LJFF()) == null || !((AbstractC253903zI) iAccountUserServiceLJFF).getCurUser().isHasEmail())) {
            i = 0;
        }
        063X r3 = 1QFY.LIZIZ(this.LIZ, this.LIZIZ);
        r3.LIZJ(i, "is_email_bound");
        if (z) {
            r3.LJFF("result", "success");
        } else if (abstractC18667156m instanceof C18666156l) {
            r3.LJFF("result", "cancel");
        } else {
            if (!(abstractC18667156m instanceof C18664156j)) {
                throw new 09uT();
            }
            r3.LJI("result", "fail", 063x.LIZ);
            1QFY.LIZ(r3, "fail_code", ((C18664156j) abstractC18667156m).LIZ);
        }
        C047M.LJIIZILJ("m10n_coupon_for_pii_bind_return", r3.LIZ);
        if (i != 0) {
            this.LIZJ.invoke();
        }
    }
}
