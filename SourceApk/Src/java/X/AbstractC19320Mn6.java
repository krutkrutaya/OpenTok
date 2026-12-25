package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mn6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC19320Mn6 extends 0F2R implements InterfaceC16140Mhy {
    public final C16100Mhu LLJJIJIL;

    public AbstractC19320Mn6(Context context) {
        super(context);
        this.LLJJIJIL = new C16100Mhu(0);
    }

    @Override // X.InterfaceC16140Mhy
    public final void LIZ() {
        C16100Mhu c16100Mhu = this.LLJJIJIL;
        if (c16100Mhu.LJFF) {
            c16100Mhu.LIZIZ.LJJI(c16100Mhu);
            IEventCenter iEventCenter = c16100Mhu.LJII;
            if (iEventCenter != null) {
                iEventCenter.LIZJ("ec_page_quit", c16100Mhu.LJIIIIZZ);
            }
            c16100Mhu.LJII = null;
            c16100Mhu.LJFF = false;
        }
        c16100Mhu.LJ = false;
        c16100Mhu.LIZLLL = false;
        c16100Mhu.LJI = false;
        getAnchorBusiness().LIZ();
    }

    @Override // X.InterfaceC16140Mhy
    public final boolean LIZJ(063X r6) {
        C16100Mhu c16100Mhu = this.LLJJIJIL;
        c16100Mhu.getClass();
        1bJq r1 = 1bJq.LIZ;
        boolean z = c16100Mhu.LJI;
        r1.getClass();
        if (1bJq.LIZIZ(z) && !c16100Mhu.LJFF) {
            c16100Mhu.LIZIZ.LJIJJ(c16100Mhu);
            IEventCenter iEventCenter = (IEventCenter) c16100Mhu.LIZ.invoke();
            c16100Mhu.LJII = iEventCenter;
            if (iEventCenter != null) {
                iEventCenter.LIZLLL("ec_page_quit", c16100Mhu.LJIIIIZZ);
            }
            c16100Mhu.LJFF = true;
        }
        getAnchorBusiness().LIZJ(r6);
        return true;
    }

    @Override // X.InterfaceC16140Mhy
    public final void LIZLLL(063X r2, Function1<? super Boolean, Unit> function1) {
        getAnchorBusiness().LIZLLL(r2, function1);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001c  */
    @Override // X.InterfaceC16140Mhy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r4, X.0FQM r5, int r6, kotlin.jvm.functions.Function0 r7) {
        /*
            r3 = this;
            X.0Mhy r0 = r3.getAnchorBusiness()
            r0.LJ(r4, r5, r6, r7)
            X.0Mhu r2 = r3.LLJJIJIL
            r2.getClass()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LIZ()
            if (r0 == 0) goto L1c
            boolean r1 = r0.isAd()
            r0 = 1
            if (r1 != r0) goto L1c
        L19:
            r2.LJI = r0
            return
        L1c:
            r0 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC19320Mn6.LJ(com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct, X.0FQM, int, kotlin.jvm.functions.Function0):void");
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJI(int i) {
        getAnchorBusiness().LJI(i);
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJIIIIZZ(double d) {
        ((0F2R) this).LLJJIJI = d;
        getAnchorBusiness().LJIIIIZZ(d);
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJIILLIIL() {
        getAnchorBusiness().LJIILLIIL();
    }

    @Override // X.InterfaceC16140Mhy
    public final boolean LJIJ(View view, String str, Function0<Unit> function0) {
        return getAnchorBusiness().LJIJ(view, str, function0);
    }

    @Override // X.InterfaceC16140Mhy
    public final void LJJI(1HnH r1) {
    }

    @Override // X.InterfaceC16140Mhy
    public final String LJJIII(063X r2) {
        return getAnchorBusiness().LJJIII(r2);
    }

    @Override // X.InterfaceC16140Mhy
    public final boolean LJJIJIIJIL() {
        return getAnchorBusiness().LJJIJIIJIL();
    }

    public abstract InterfaceC16140Mhy getAnchorBusiness();

    @Override // X.InterfaceC16140Mhy
    public 0FO1 getAnchorMobConfiguration() {
        return getAnchorBusiness().getAnchorMobConfiguration();
    }

    @Override // X.InterfaceC16140Mhy
    public HashMap<String, String> getShowContentInfo() {
        return getAnchorBusiness().getShowContentInfo();
    }
}
