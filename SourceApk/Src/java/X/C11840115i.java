package X;

import android.content.Context;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.IPoiSlashContextAbility;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.slot.HeaderSlotHost;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiCommonMobParams;
import com.ss.android.ugc.aweme.poi.model.PoiCurrentSessionInfo;

/* renamed from: X.115i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11840115i implements InterfaceC11834115c {
    public final /* synthetic */ HeaderSlotHost LIZ;

    public C11840115i(HeaderSlotHost headerSlotHost) {
        this.LIZ = headerSlotHost;
    }

    @Override // X.InterfaceC11834115c
    public final C115X LIZ() {
        return C11769112p.LIZ((C11768112o) this.LIZ.ct());
    }

    @Override // X.InterfaceC11834115c
    public final boolean LIZIZ() {
        AssemVMLazy assemVMLazy = this.LIZ.LLJL;
        02zm<Object>[] r0 = HeaderSlotHost.LLJLLL;
        return ((C11827114v) assemVMLazy.LIZ().getState()).LL;
    }

    @Override // X.InterfaceC11834115c
    public final 0Rvn LIZJ() {
        0Rvn r1;
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this.LIZ, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            r1 = interfaceC11787113h != null ? interfaceC11787113h.tE() : null;
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    @Override // X.InterfaceC11834115c
    public final C11882116y LIZLLL() {
        return this.LIZ.LLJLIL;
    }

    @Override // X.InterfaceC11834115c
    public final PoiListApi.PoiDetailResponse LJ() {
        C11879116v c11879116v = this.LIZ.Ft().LJII;
        if (c11879116v != null) {
            return c11879116v.LIZIZ;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC11834115c
    public final C11705110d LJFF() {
        C1453612Ba c1453612BaV30;
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this.LIZ);
        if (c11kiLIZIZ == null || (c1453612BaV30 = c11kiLIZIZ.v30()) == null) {
            return null;
        }
        return (C11705110d) c1453612BaV30.LIZ;
    }

    @Override // X.InterfaceC11834115c
    public final String LJI() {
        PoiListApi.PoiDetailResponse poiDetailResponse = this.LIZ.Ft().LJIIJ;
        if (poiDetailResponse != null) {
            return poiDetailResponse.getCollectInfo();
        }
        return null;
    }

    @Override // X.InterfaceC11834115c
    public final Object LJII() {
        C11KI c11kiLIZIZ = C11912118c.LIZIZ(this.LIZ);
        if (c11kiLIZIZ != null) {
            return c11kiLIZIZ.DN2(new 0PZ0("poi_review"));
        }
        return null;
    }

    @Override // X.InterfaceC11834115c
    public final Context LJIIIIZZ() {
        return this.LIZ.getContext();
    }

    @Override // X.InterfaceC11834115c
    public final 03cw LJIIIZ() {
        return 04nN.LJIIL(this.LIZ);
    }

    @Override // X.InterfaceC11834115c
    public final C118V LJIIJ() {
        C118V c118vDt;
        try {
            InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this.LIZ, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
            c118vDt = interfaceC11787113h != null ? interfaceC11787113h.dt(false, null, null, null) : null;
            030D.constructor-impl(c118vDt);
        } catch (Throwable th) {
            c118vDt = new 030F(th);
            030D.constructor-impl(c118vDt);
        }
        return 030D.isFailure-impl(c118vDt) ? null : c118vDt;
    }

    @Override // X.InterfaceC11834115c
    public final PageFinder LJIIJJI() {
        return PageFinder.via(04tK.LJI(this.LIZ));
    }

    @Override // X.InterfaceC11834115c
    public final PageFinder LJIIL() {
        return PageFinder.via(04tK.LJI(this.LIZ));
    }

    @Override // X.InterfaceC11834115c
    public final PageFinder LJIILIIL() {
        return PageFinder.via(04tK.LJI(this.LIZ));
    }

    @Override // X.InterfaceC11834115c
    public final C11D2 LJIILJJIL() {
        return this.LIZ.Ft().LJIIIIZZ;
    }

    @Override // X.InterfaceC11834115c
    public final PoiCurrentSessionInfo LJJJJJ() {
        IPoiSlashContextAbility iPoiSlashContextAbility = (IPoiSlashContextAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), IPoiSlashContextAbility.class, (String) null);
        if (iPoiSlashContextAbility != null) {
            return iPoiSlashContextAbility.uE1();
        }
        return null;
    }

    @Override // X.InterfaceC11834115c
    public final PoiCommonMobParams LLIIJLIL() {
        return AnonymousClass1125.LJ(04nN.LJIIL(this.LIZ));
    }

    @Override // X.InterfaceC11834115c
    public final HeaderSlotHost getLifecycleOwner() {
        return this.LIZ;
    }

    @Override // X.InterfaceC11834115c
    public final String getPoiId() {
        return this.LIZ.Dt().LL;
    }
}
