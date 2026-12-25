package X;

import Y.AfS137S0100000_28_I1;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11Cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1203111Cr implements InterfaceC11875116r {
    public final List<03Bu> LL = new ArrayList();
    public InterfaceC11843115l LLJJIJI;
    public C0N9F LLJJIJIIJIL;
    public View LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public final void LIZ() {
        float fLJ = 03K8.LJ((!this.LLJJJ || this.LLJJJJLIIL) ? 1.0f : this.LLJJJJJIL, 0.0f, 1.0f);
        C0N9F c0n9f = this.LLJJIJIIJIL;
        if (c0n9f != null) {
            c0n9f.setRevealAlpha(fLJ);
        }
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.R4(view, fLJ);
        }
    }

    public final void LIZIZ() {
        InterfaceC11843115l interfaceC11843115l;
        03cw r6;
        04mk r3;
        03CW r1;
        if (this.LLJJJIL || !this.LLJJJ || (interfaceC11843115l = this.LLJJIJI) == null || (r6 = interfaceC11843115l.LJ()) == null || (r3 = 04mh.LIZJ(r6, "source_default_key", 0fFV.class, (0AqW) null)) == null) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJJ = true;
        ((ArrayList) this.LL).add(r3.LIZ(new AfS137S0100000_28_I1(this, 34)));
        04mk r2 = 04mh.LIZJ(r6, "source_default_key", 0fFW.class, (0AqW) null);
        if (r2 != null && (r1 = r2.LIZ(new AfS137S0100000_28_I1(this, 35))) != null) {
            ((ArrayList) this.LL).add(r1);
        }
        this.LLJJJJ = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r2 = this;
            X.115l r0 = r2.LLJJIJI
            if (r0 == 0) goto L18
            X.115i r0 = r0.LJI()
            if (r0 == 0) goto L18
            X.110d r0 = r0.LJFF()
            if (r0 == 0) goto L18
            boolean r1 = r0.LJII
            r0 = 1
            if (r1 != r0) goto L18
        L15:
            r2.LLJJJ = r0
            return
        L18:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1203111Cr.LIZJ():void");
    }

    @Override // X.InterfaceC11875116r
    public final void LJ(InterfaceC11843115l interfaceC11843115l) {
        this.LLJJIJI = interfaceC11843115l;
        LIZJ();
    }

    @Override // X.InterfaceC11875116r
    public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        LIZJ();
        if (this.LLJJIJIIJIL != null) {
            LIZIZ();
            LIZ();
        }
    }

    @Override // X.InterfaceC11875116r
    public final void onDetach() {
        Iterator<03Bu> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().dispose();
        }
        ((ArrayList) this.LL).clear();
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJIJI = null;
        this.LLJJJ = false;
        this.LLJJJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJJIL = 0.0f;
        this.LLJJJJLIIL = false;
    }
}
