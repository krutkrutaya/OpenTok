package X;

import android.content.DialogInterface;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment$onBindTwitter$1$1", f = "ProfileEditFragment.kt", l = {2017}, m = "invokeSuspend")
/* renamed from: X.15LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DialogInterface LLJJIJI;
    public final /* synthetic */ ProfileEditFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LO(DialogInterface dialogInterface, ProfileEditFragment profileEditFragment, InterfaceC252503z4<? super C15LO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = dialogInterface;
        this.LLJJIJIIJIL = profileEditFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LO(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ProfileEditFragment@18c.onBindTwitter$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LLJJIJI.dismiss();
            this.LLJJIJIIJIL.o00();
            C15L8 c15l8PZ = this.LLJJIJIIJIL.pZ();
            this.LL = 1;
            Object objLJI = C040A.LJI(this, C03M1.LIZJ, new C15LD(c15l8PZ, null));
            if (objLJI != C042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ProfileEditFragment@18c.onBindTwitter$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileEditFragment@18c.onBindTwitter$1$1");
        return unit;
    }
}
