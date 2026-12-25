package X;

import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.cta.PoiColorfulServiceButtonAssem;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.PoiActionButtonGroupAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo;

/* renamed from: X.115j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11841115j implements InterfaceC11875116r, InterfaceC11845115n {
    public InterfaceC11843115l LL;
    public final C11844115m LLJJIJI;
    public final C11846115o LLJJIJIIJIL;

    public C11841115j() {
        C11844115m c11844115m = new C11844115m(this);
        this.LLJJIJI = c11844115m;
        this.LLJJIJIIJIL = new C11846115o(c11844115m);
    }

    @Override // X.InterfaceC11845115n
    public final boolean LIZ() {
        C11780113a c11780113a = C11780113a.LIZ;
        InterfaceC11843115l interfaceC11843115l = this.LL;
        C11KI c11kiLJFF = interfaceC11843115l != null ? interfaceC11843115l.LJFF() : null;
        c11780113a.getClass();
        return C11780113a.LIZ(c11kiLJFF);
    }

    @Override // X.InterfaceC11845115n
    public final void LIZIZ() {
        InterfaceC11843115l interfaceC11843115l = this.LL;
        if (interfaceC11843115l != null) {
            interfaceC11843115l.LIZJ(02zz.LIZ(PoiActionButtonGroupAssem.class));
        }
    }

    @Override // X.InterfaceC11845115n
    public final void LIZJ(PoiShopBookingInfo poiShopBookingInfo, C114P c114p) {
        InterfaceC11843115l interfaceC11843115l = this.LL;
        if (interfaceC11843115l != null) {
            interfaceC11843115l.LIZLLL(new C11848115q(02zz.LIZ(PoiColorfulServiceButtonAssem.class), 2131377372, new C11802113w(poiShopBookingInfo, c114p, 4), 8));
        }
    }

    @Override // X.InterfaceC11845115n
    public final void LIZLLL(PoiListApi.PoiDetailResponse poiDetailResponse) {
        InterfaceC11843115l interfaceC11843115l = this.LL;
        if (interfaceC11843115l == null) {
            return;
        }
        interfaceC11843115l.LIZLLL(new C11848115q(02zz.LIZ(PoiActionButtonGroupAssem.class), 2131375511, new C113J(poiDetailResponse, interfaceC11843115l.LJI().LJFF()), "PoiDetailHeaderDynamicButtonHierarchyData"));
    }

    @Override // X.InterfaceC11875116r
    public final void LJ(InterfaceC11843115l interfaceC11843115l) {
        this.LL = interfaceC11843115l;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    @Override // X.InterfaceC11845115n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C114P LJFF(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r17, com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo r18) {
        /*
            r16 = this;
            r0 = r16
            X.115l r0 = r0.LL
            r13 = 0
            if (r0 == 0) goto L47
            X.115i r2 = r0.LJI()
            if (r2 == 0) goto L48
            X.115X r1 = r2.LIZ()
        L11:
            X.114P r4 = new X.114P
            r3 = r18
            java.lang.Integer r0 = r3.provider
            if (r0 == 0) goto L45
            java.lang.String r5 = r0.toString()
        L1d:
            if (r2 == 0) goto L43
            java.lang.String r6 = r2.getPoiId()
        L23:
            java.lang.String r7 = r17.getCityCode()
            java.lang.String r8 = r17.getRegionCode()
            java.lang.String r9 = r17.getTypeLevel()
            java.lang.String r10 = r17.getCollectInfo()
            java.lang.String r11 = r3.trackInfo
            if (r1 == 0) goto L41
            java.lang.String r12 = r1.LLJJIJI
            java.lang.String r13 = r1.LL
        L3b:
            r14 = 0
            r15 = r14
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15)
            return r4
        L41:
            r12 = r13
            goto L3b
        L43:
            r6 = r13
            goto L23
        L45:
            r5 = r13
            goto L1d
        L47:
            r2 = r13
        L48:
            r1 = r13
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11841115j.LJFF(com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, com.ss.android.ugc.aweme.poi.detail.container.model.PoiShopBookingInfo):X.114P");
    }

    @Override // X.InterfaceC11845115n
    public final void LJI() {
        InterfaceC11843115l interfaceC11843115l = this.LL;
        if (interfaceC11843115l != null) {
            interfaceC11843115l.LIZJ(02zz.LIZ(PoiColorfulServiceButtonAssem.class));
        }
    }

    @Override // X.InterfaceC11875116r
    public final void LJIIIZ(PoiListApi.PoiDetailResponse poiDetailResponse) {
    }

    @Override // X.InterfaceC11875116r
    public final void onDetach() {
        this.LLJJIJIIJIL.LIZIZ = null;
        C11844115m c11844115m = this.LLJJIJI;
        c11844115m.LIZIZ = null;
        c11844115m.LIZJ = null;
        c11844115m.LIZLLL = null;
        c11844115m.LJ = null;
        c11844115m.LIZ.LIZIZ();
        c11844115m.LIZ.LJI();
        this.LL = null;
    }
}
