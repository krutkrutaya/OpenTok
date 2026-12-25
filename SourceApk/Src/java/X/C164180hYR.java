package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.loading.IPcsLoadingAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.PcsFormFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hYR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164180hYR extends 02zD implements Function2<03dv, AbstractC164290hYc, Unit> {
    public final /* synthetic */ IPcsLoadingAbility LL;
    public final /* synthetic */ PcsFormFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164180hYR(IPcsLoadingAbility iPcsLoadingAbility, PcsFormFragment pcsFormFragment) {
        super(2);
        this.LL = iPcsLoadingAbility;
        this.LLJJIJI = pcsFormFragment;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        if (Intrinsics.LJI(obj2, C164470hYu.LIZ) || Intrinsics.LJI(obj2, C164490hYw.LIZ)) {
            IPcsLoadingAbility iPcsLoadingAbility = this.LL;
            if (iPcsLoadingAbility != null) {
                iPcsLoadingAbility.LLIIL();
            }
        } else if (Intrinsics.LJI(obj2, C164450hYs.LIZ)) {
            InterfaceC149820hBH interfaceC149820hBHLIZ = C0iQW.LIZ();
            if (interfaceC149820hBHLIZ != null) {
                int i = this.LLJJIJI.MY().LL;
                Throwable th = ((C164360hYj) this.LLJJIJI.MY().getState()).LLJJJIL;
                if (th == null) {
                    th = new Throwable();
                }
                interfaceC149820hBHLIZ.LJIIL(new 0OC6(i, "", th));
            }
            IPcsLoadingAbility iPcsLoadingAbility2 = this.LL;
            if (iPcsLoadingAbility2 != null) {
                iPcsLoadingAbility2.Bd1(C155410hKI.LIZ(new C164420hYp(this.LLJJIJI)), (Function0) null, (Float) null);
            }
        } else if (Intrinsics.LJI(obj2, C164440hYr.LIZ)) {
            IPcsLoadingAbility iPcsLoadingAbility3 = this.LL;
            if (iPcsLoadingAbility3 != null) {
                iPcsLoadingAbility3.LJJIJL();
            }
            this.LLJJIJI.NY();
        } else {
            if (!Intrinsics.LJI(obj2, C164480hYv.LIZ)) {
                throw new 09uT();
            }
            IPcsLoadingAbility iPcsLoadingAbility4 = this.LL;
            if (iPcsLoadingAbility4 != null) {
                iPcsLoadingAbility4.LJJIJL();
            }
            this.LLJJIJI.NY();
            if (this.LLJJIJI.MY().LLJLL == EnumC165730haw.NEW_SUBMIT) {
                PcsFormFragment pcsFormFragment = this.LLJJIJI;
                if (!pcsFormFragment.LLJJIJIIJIL) {
                    pcsFormFragment.LLJJIJIIJIL = true;
                    C158300hOx c158300hOx = C158300hOx.LIZLLL;
                    c158300hOx.LIZLLL(1, "smb_viewer_form_send_count");
                    c158300hOx.LIZLLL(1, "smb_viewer_form_send_count_app_session");
                }
            }
        }
        return Unit.LIZ;
    }
}
