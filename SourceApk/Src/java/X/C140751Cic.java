package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140751Cic implements InterfaceC138751CfO {
    public final /* synthetic */ 0NRp LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ IEcLiveContextAbility LIZJ;
    public final /* synthetic */ InterfaceC138851CfY LIZLLL;
    public final /* synthetic */ EnumC140801Cih LJ;
    public final /* synthetic */ C140471CiA LJFF;
    public final /* synthetic */ C138481Cex LJI;

    public C140751Cic(0NRp r1, long j, IEcLiveContextAbility iEcLiveContextAbility, InterfaceC138851CfY interfaceC138851CfY, EnumC140801Cih enumC140801Cih, C140471CiA c140471CiA, C138481Cex c138481Cex) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = iEcLiveContextAbility;
        this.LIZLLL = interfaceC138851CfY;
        this.LJ = enumC140801Cih;
        this.LJFF = c140471CiA;
        this.LJI = c138481Cex;
    }

    @Override // X.InterfaceC138751CfO
    public final void LIZ(C138331Cei c138331Cei) {
        InterfaceC138291Cee interfaceC138291Cee;
        C140811Cii c140811Cii;
        String str;
        C140911Cis c140911CisLIZ;
        0NRp r5 = this.LIZ;
        if (r5.LLJLL == this.LIZIZ && r5.LLJJJIL == this.LIZJ && r5.LLJJJJJIL == this.LIZLLL && Intrinsics.LJI(r5.LLJL, c138331Cei.LIZ)) {
            InterfaceC138731CfM interfaceC138731CfM = c138331Cei.LIZIZ;
            if (!(interfaceC138731CfM instanceof InterfaceC138291Cee) || (interfaceC138291Cee = (InterfaceC138291Cee) interfaceC138731CfM) == null) {
                0NRp r0 = this.LIZ;
                r0.getClass();
                0NRp.LJJJJL(r0, EnumC140761Cid.PRELOAD_FAIL, "preload_load_failure", "resource_type_invalid", (Long) null, 8);
                this.LIZ.LJJJJJL("resource_type_invalid");
                return;
            }
            View viewLIZ = interfaceC138291Cee.LIZ();
            if (viewLIZ == null) {
                0NRp r02 = this.LIZ;
                r02.getClass();
                0NRp.LJJJJL(r02, EnumC140761Cid.PRELOAD_FAIL, "preload_load_failure", "content_view_missing", (Long) null, 8);
                r02.LJJJJJL("content_view_missing");
                return;
            }
            0NRp r03 = this.LIZ;
            r03.LLJLLIL = true;
            r03.LLJJJ.LIZIZ(viewLIZ);
            0NRp.LJJJJL(this.LIZ, EnumC140761Cid.PRELOAD_READY, "preload_load_success", (String) null, (Long) null, 12);
            InterfaceC138541Cf3 interfaceC138541Cf3 = this.LIZ.LLJJJJ;
            if (interfaceC138541Cf3 != null && (c140911CisLIZ = interfaceC138541Cf3.LIZ()) != null) {
                c140911CisLIZ.LIZLLL(new AwS146S1100000_33_I1(c140911CisLIZ, this.LIZ.LLJJIJIIJIL.LIZ, 84));
            }
            0NRp r1 = this.LIZ;
            EnumC140801Cih enumC140801Cih = this.LJ;
            r1.getClass();
            int i = C140791Cig.LIZ[enumC140801Cih.ordinal()];
            if (i != 1) {
                str = i == 2 ? "mark_preload_ready_sync_existing_listener" : "register_listener_sync_on_preloaded";
                0NRp r3 = this.LIZ;
                c140811Cii = r3.LLJLLL;
                c140811Cii.LIZJ = true;
                if (c140811Cii.LIZ || c140811Cii.LIZIZ) {
                }
                c140811Cii.LIZIZ = true;
                r3.LJJJJLI();
                return;
            }
            if (str != null) {
                0NRp.LJJJJL(this.LIZ, EnumC140761Cid.SYNC_LATEST_DATA, str, (String) null, this.LJFF.LIZ, 4);
            }
            0NRp r32 = this.LIZ;
            c140811Cii = r32.LLJLLL;
            c140811Cii.LIZJ = true;
            if (c140811Cii.LIZ) {
            }
        }
    }

    @Override // X.InterfaceC138751CfO
    public final void LIZIZ(AbstractC138741CfN abstractC138741CfN) {
        0NRp r5 = this.LIZ;
        if (r5.LLJLL == this.LIZIZ && r5.LLJJJIL == this.LIZJ && r5.LLJJJJJIL == this.LIZLLL && Intrinsics.LJI(r5.LLJL, this.LJI)) {
            0NRp r2 = this.LIZ;
            String message = abstractC138741CfN.getMessage();
            if (message == null) {
                message = "preload_failed";
            }
            r2.getClass();
            0NRp.LJJJJL(r2, EnumC140761Cid.PRELOAD_FAIL, "preload_load_failure", message, (Long) null, 8);
            this.LIZ.LJJJJJL("preload_failed");
        }
    }

    @Override // X.InterfaceC138751CfO
    public final void LIZJ(C138501Cez c138501Cez) {
    }
}
