package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.1DlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C167841DlD extends AbstractC167961DlP {
    public final C168101Dld LJIIJ;
    public C165641Dhf LJIIJJI;
    public volatile boolean LJIIL;
    public 040a LJIILIIL;

    public C167841DlD(C168101Dld c168101Dld, 0NNV r2, ViewGroup viewGroup, C167891DlI c167891DlI) {
        super(c168101Dld, r2, viewGroup, c167891DlI);
        this.LJIIJ = c168101Dld;
    }

    @Override // X.AbstractC167961DlP
    public final void LIZLLL() {
        C165641Dhf c165641Dhf = this.LJIIJJI;
        if (c165641Dhf != null) {
            c165641Dhf.LIZIZ();
        }
        this.LJIIJJI = null;
    }

    @Override // X.AbstractC167961DlP
    public final View LJ() {
        View viewLIZJ;
        040a r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILIIL = null;
        C165641Dhf c165641Dhf = this.LJIIJJI;
        if (c165641Dhf == null || (viewLIZJ = c165641Dhf.LIZJ()) == null) {
            return null;
        }
        C103260jyA.LIZ(viewLIZJ);
        return viewLIZJ;
    }

    @Override // X.AbstractC167961DlP
    public final View LJFF(Context context, 0NNQ r16) {
        C121100klq c121100klq;
        IPdpStarter.PdpEnterParam pdpEnterParam;
        Map map;
        String strLJIIIIZZ;
        long j = this.LJ.LJ;
        if (j > 0) {
            this.LJIILIIL = C0kV0.LIZIZ(new 0NNO(j, this, r16, (03z4) null));
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = null;
        C165641Dhf c165641DhfLIZ = C165681Dhj.LIZ(InterfaceC165711Dhm.LIZ, null, 3);
        C167891DlI c167891DlI = this.LJ;
        String str = c167891DlI.LIZJ;
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(c167891DlI.LIZLLL);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("pdp_component_id", this.LJFF)});
        SeaPdpViewModel seaPdpViewModelLIZIZ = this.LJIIJ.LIZIZ();
        if (seaPdpViewModelLIZIZ != null && (pdpEnterParam = seaPdpViewModelLIZIZ.LLJJJJLIIL) != null && (map = pdpEnterParam.trackParams) != null && (strLJIIIIZZ = C222206ke.LJIIIIZZ(map)) != null) {
            mapLJIILJJIL.put("trackParams", strLJIIIIZZ);
        }
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ = this.LJIIJ.LIZ();
        SeaPdpViewModel seaPdpViewModelLIZIZ2 = this.LJIIJ.LIZIZ();
        if (seaPdpViewModelLIZIZ2 != null && (c121100klq = seaPdpViewModelLIZIZ2.LLLILZ) != null) {
            concurrentHashMap = c121100klq.LIZIZ;
        }
        final 0NNR r12 = (0NNR) r16;
        c165641DhfLIZ.LIZLLL(context, new C165671Dhi("pdp_page_popup", str, mapLJIIJ, mapLJIILJJIL, iSeaPdpCommunicationServiceLIZ, concurrentHashMap, this), new InterfaceC165701Dhl() { // from class: X.1DlC
            @Override // X.InterfaceC165701Dhl
            public final void LIZ() {
            }

            @Override // X.InterfaceC165701Dhl
            public final void LIZIZ(String str2) {
                if (this.LIZ.LJIIL) {
                    return;
                }
                r12.LIZJ(this.LIZ.LJFF, "load fail", str2 != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("extra_error_info", str2)}) : null);
            }

            @Override // X.InterfaceC165701Dhl
            public final void LIZJ() {
            }

            @Override // X.InterfaceC165701Dhl
            public final void LJIIIZ() {
                if (this.LIZ.LJIIL) {
                    return;
                }
                040a r0 = this.LIZ.LJIILIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LIZ.LJIILIIL = null;
                r12.LIZ();
                r12.LIZIZ();
            }
        });
        this.LJIIJJI = c165641DhfLIZ;
        return c165641DhfLIZ.LIZJ();
    }
}
