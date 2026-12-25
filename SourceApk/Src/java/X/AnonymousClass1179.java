package X;

import Y.AfS137S0100000_28_I1;
import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1179, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1179 implements InterfaceC11875116r {
    public InterfaceC11843115l LLJJIJI;
    public View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJJL;
    public PoiListApi.PoiDetailResponse LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final List<03Bu> LL = new ArrayList();
    public boolean LLJJJ = true;

    public final void LIZ() {
        0ahM r3;
        0ahM r32 = this.LLJJIJIIJIL;
        if (!(r32 instanceof 0ahM) || (r3 = r32) == null) {
            return;
        }
        if (!this.LLJJIJIL || this.LLJJJ || !this.LLJJJIL) {
            r3.setShown(1.0f);
            return;
        }
        if (!this.LLJJL) {
            float f = this.LLJJJJLIIL;
            if (f < 1.0f) {
                r3.setShown(1.0f - f);
                return;
            }
        }
        r3.setShown(0.0f);
    }

    public final void LIZIZ() {
        if (this.LLJL || this.LLJJJJJIL || !this.LLJJIJIL || this.LLJJJ || !this.LLJJJIL) {
            return;
        }
        if (this.LLJJL || this.LLJJJJLIIL >= 1.0f) {
            this.LLJL = true;
            InterfaceC11843115l interfaceC11843115l = this.LLJJIJI;
            if (interfaceC11843115l != null) {
                interfaceC11843115l.LJII(this.LLJJLIIIJLLLLLLLZ);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    @Override // X.InterfaceC11875116r
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.InterfaceC11843115l r3) {
        /*
            r2 = this;
            r2.LLJJIJI = r3
            if (r3 == 0) goto L18
            X.115i r0 = r3.LJI()
            if (r0 == 0) goto L18
            X.110d r0 = r0.LJFF()
            if (r0 == 0) goto L18
            boolean r1 = r0.LJII
            r0 = 1
            if (r1 != r0) goto L18
        L15:
            r2.LLJJJIL = r0
            return
        L18:
            r0 = 0
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass1179.LJ(X.115l):void");
    }

    @Override // X.InterfaceC11875116r
    public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
        0ahM r1;
        InterfaceC11843115l interfaceC11843115l;
        03cw r7;
        04mk r3;
        03CW r12;
        C11840115i c11840115iLJI;
        C11705110d c11705110dLJFF;
        PoiListApi.PoiSmallHeadImg smallHeadImg;
        this.LLJJLIIIJLLLLLLLZ = poiDetailResponse;
        this.LLJJIJIL = poiDetailResponse != null && poiDetailResponse.showsSmallHeadImg();
        this.LLJJJ = (poiDetailResponse == null || (smallHeadImg = poiDetailResponse.getSmallHeadImg()) == null || !smallHeadImg.isShowOnFullScreen()) ? false : true;
        InterfaceC11843115l interfaceC11843115l2 = this.LLJJIJI;
        boolean z = (interfaceC11843115l2 == null || (c11840115iLJI = interfaceC11843115l2.LJI()) == null || (c11705110dLJFF = c11840115iLJI.LJFF()) == null || !c11705110dLJFF.LJII) ? false : true;
        this.LLJJJIL = z;
        if (!this.LLJJJJ && this.LLJJIJIL && !this.LLJJJ && z && (interfaceC11843115l = this.LLJJIJI) != null && (r7 = interfaceC11843115l.LJ()) != null && (r3 = 04mh.LIZJ(r7, "source_default_key", 0fFV.class, (0AqW) null)) != null) {
            this.LLJJJJ = true;
            this.LLJJJJJIL = true;
            ((ArrayList) this.LL).add(r3.LIZ(new AfS137S0100000_28_I1(this, 40)));
            04mk r2 = 04mh.LIZJ(r7, "source_default_key", 0fFW.class, (0AqW) null);
            if (r2 != null && (r12 = r2.LIZ(new AfS137S0100000_28_I1(this, 41))) != null) {
                ((ArrayList) this.LL).add(r12);
            }
            this.LLJJJJJIL = false;
            LIZ();
        }
        if (this.LLJJIJIL) {
            LIZ();
            return;
        }
        0ahM r13 = this.LLJJIJIIJIL;
        if ((r13 instanceof 0ahM) && (r1 = r13) != null) {
            r1.setShown(1.0f);
        }
        this.LLJJIJIIJIL = null;
    }

    @Override // X.InterfaceC11875116r
    public final void onDetach() {
        Iterator<03Bu> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            it2.next().dispose();
        }
        ((ArrayList) this.LL).clear();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJJ = false;
        this.LLJJJJLIIL = 0.0f;
        this.LLJJIJIL = false;
        this.LLJJJ = true;
        this.LLJJJIL = false;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = false;
    }
}
