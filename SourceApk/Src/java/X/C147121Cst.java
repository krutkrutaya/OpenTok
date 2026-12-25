package X;

import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcLiveShopListClientRequestConfigDetail;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147121Cst extends C147081Csp {
    public static final /* synthetic */ int LLLL = 0;

    public C147121Cst(long j, C146811CsO c146811CsO, WeakReference<0Srf> weakReference) {
        super(j, c146811CsO, weakReference);
    }

    @Override // X.C147081Csp
    public final boolean LJII() {
        return Intrinsics.LJI(((EcLiveShopListClientRequestConfigDetail) C147281Ct9.LIZIZ.getValue()).enable, Boolean.TRUE);
    }

    @Override // X.C147081Csp
    public final void LJIIIIZZ(Map<String, Object> map) {
        CommerceStruct commerceStruct;
        Room room = this.LLJJJ;
        map.put("shopping_mode", (room == null || (commerceStruct = room.getCommerceStruct()) == null || !commerceStruct.isEcomShoppingMode()) ? "0" : "1");
    }

    @Override // X.C147081Csp
    public final void LJJIII(int i, Map map) {
        if (LJII()) {
            040A.LIZLLL(this.LLLIIIIL, (CoroutineContext) null, (040F) null, new 0eJA(0, this, map, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIZ(int r13, X.C147121Cst r14, java.util.Map r15, X.03z4 r16) {
        /*
            r12 = this;
            r3 = r16
            r4 = r14
            boolean r0 = r3 instanceof X.0eJC
            if (r0 == 0) goto L60
            r11 = r3
            X.0eJC r11 = (X.0eJC) r11
            int r2 = r11.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r11.LLJJIJIL = r2
        L15:
            java.lang.Object r3 = r11.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r11.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L4c
            if (r1 != r0) goto L66
            X.1Cst r4 = r11.LL
            X.042g.LIZIZ(r3)
        L27:
            java.lang.String r3 = (java.lang.String) r3
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJJ
            if (r0 == 0) goto L4a
            long r0 = r0.getId()
            java.lang.Long r0 = X.C362707Hl.LJFF(r0)
        L35:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            X.02zH r0 = X.09Np.LIZ
            java.lang.String r0 = "prerender_bag_assemble"
            X.09Np.LIZIZ(r0, r2, r3)
            java.lang.String r1 = "product_update"
            java.lang.String r0 = ""
            X.09Np.LIZIZ(r1, r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4a:
            r0 = 0
            goto L35
        L4c:
            X.042g.LIZIZ(r3)
            r11.LL = r4
            r11.LLJJIJIL = r0
            r7 = 0
            r5 = r15
            r6 = r13
            r8 = r7
            r9 = r7
            r10 = r7
            java.lang.Object r3 = r4.LJIIL(r5, r6, r7, r8, r9, r10, r11)
            if (r3 != r2) goto L27
            return r2
        L60:
            X.0eJC r11 = new X.0eJC
            r11.<init>(r12, r3)
            goto L15
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C147121Cst.LJJIZ(int, X.1Cst, java.util.Map, X.03z4):java.lang.Object");
    }

    @Override // X.C147081Csp, X.InterfaceC147341CtF
    public final void rB0(boolean z) {
        C147471CtS c147471CtS;
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("ttec_us_shop_bag_list_final", 0) <= 0) {
            super.rB0(z);
            return;
        }
        if (!LJIILLIIL() || (c147471CtS = this.LLJJL) == null || c147471CtS.LLJJIJIL == null) {
            if (!this.LLLIIL || this.LLJJJJLIIL == null) {
                this.LLLILZ = true;
                if (z) {
                    040A.LIZLLL(this.LLLIIII, (CoroutineContext) null, (040F) null, new 0eJB(this, (03z4) null), 3);
                }
            }
        }
    }
}
