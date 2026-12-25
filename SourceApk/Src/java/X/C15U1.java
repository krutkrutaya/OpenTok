package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.15U1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15U1 extends C15PI implements C15cZ {
    public final List<InterfaceC1681215ca> LLJJJJLIIL;
    public final C15cU LLJJL;
    public final C1660115Tx LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public DataChannel LLJLIL;
    public GiftPanelLeafViewModel LLJLILLLLZIIL;
    public GiftPanelCoordinatorViewModel LLJLL;
    public GiftPanelSubLeafIntents LLJLLIL;
    public boolean LLJLLL;
    public final int LLJZ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.15Tx] */
    public C15U1(Context context) {
        super(context, 0OwB.GIFT_PANEL_SUB.getZIndex());
        List<InterfaceC1681215ca> listLJIIJJI = 0304.LJIIJJI(new InterfaceC1681215ca[]{new C15U5(), new C15U4(), new C15U3(), new C15U2(), new C15UB()});
        this.LLJJJJLIIL = listLJIIJJI;
        this.LLJJL = new C15cU(this, listLJIIJJI);
        this.LLJJLIIIJLLLLLLLZ = new 0OgH() { // from class: X.15Tx
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(0T0V r8, EnumC1667715Wv enumC1667715Wv) throws 09uT {
                07lr r0;
                C15QP c15qp;
                int i = C15TC.LIZ[enumC1667715Wv.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    C15U1 c15u1 = this.LIZ;
                    c15u1.LLJLLL = false;
                    c15u1.LLJJL.onEnd();
                    return;
                }
                C15U1 c15u12 = this.LIZ;
                c15u12.LLJLLL = true;
                c15u12.LLJJL.onStart();
                GiftPanelCoordinatorViewModel giftPanelCoordinatorViewModel = this.LIZ.LLJLL;
                if (giftPanelCoordinatorViewModel == null || (r0 = giftPanelCoordinatorViewModel.LLJJIJIL) == null || (c15qp = (C15QP) r0.getValue()) == null) {
                    return;
                }
                C15U1 c15u13 = this.LIZ;
                if (c15u13.LLJLLL && c15qp.LJIILIIL != 0 && c15qp.LIZ == EnumC1667515Wt.READY) {
                    c15u13.LLJJL.LLIZ(c15qp);
                }
            }
        };
        this.LLJZ = 2131568928;
    }

    @Override // X.C15cZ
    public final String LIZIZ() {
        C15Mo c15Mo;
        C15Mo c15Mo2 = this.LLJJJJJIL;
        if (!(c15Mo2 instanceof C15Mo) || (c15Mo = c15Mo2) == null) {
            return null;
        }
        return c15Mo.r;
    }

    @Override // X.C15cZ
    public final GiftPanelSubLeafIntents LIZJ() {
        return this.LLJLLIL;
    }

    @Override // X.C15cZ
    public final List<Long> LJFF() {
        C15Mo c15Mo;
        List<Long> list;
        C15Mo c15Mo2 = this.LLJJJJJIL;
        return (!(c15Mo2 instanceof C15Mo) || (c15Mo = c15Mo2) == null || (list = c15Mo.LLLIIIIL) == null) ? 03FD.INSTANCE : list;
    }

    @Override // X.C15cZ
    public final GiftPanelCoordinatorViewModel LJIIIZ() {
        return this.LLJLL;
    }

    @Override // X.C15cZ
    public final GiftPanelLeafViewModel LJIILIIL() {
        return this.LLJLILLLLZIIL;
    }

    public final void LJJIIZI() {
        LifecycleCoroutineScope lifecycleScope;
        Fragment fragment;
        0Suz r0 = ((0P2X) this).LLJJJ;
        040a r3 = null;
        if (r0 != null && (fragment = r0.getFragment()) != null && fragment.isAdded()) {
            ViewModelProvider viewModelProvider = new ViewModelProvider(fragment);
            this.LLJLIL = viewModelProvider.get(GiftLeafRootViewModel.class).LL;
            this.LLJLILLLLZIIL = (GiftPanelLeafViewModel) viewModelProvider.get(GiftPanelLeafViewModel.class);
            this.LLJLL = (GiftPanelCoordinatorViewModel) new ViewModelProvider(fragment, new C1657215Su(this.LLJLIL)).get(GiftPanelCoordinatorViewModel.class);
            this.LLJLLIL = viewModelProvider.get(GiftPanelSubLeafIntents.class);
        }
        View view = ((0P2X) this).LLJJIJIL;
        if (view == null) {
            return;
        }
        this.LLJJL.LLIZLLLIL(view);
        this.LLJJL.LLILZLL();
        0T0V r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ(this.LLJJLIIIJLLLLLLLZ);
        }
        LifecycleOwner lifecycleOwner = getLifecycleOwner();
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C1660215Ty(this, null), 3);
        }
        this.LLJL = r3;
    }

    public final void LJJJI() {
        this.LLJLLL = false;
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        0T0V r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZJ(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJL.onUnRegister();
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        super.LJJJI();
    }

    public final Pair<View, 00DJ> LJJJIL(Context context, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        01Gb r1 = 01Gb.LIZ;
        int i = this.LLJZ;
        r1.getClass();
        View viewLJIIIZ = 01Gb.LJIIIZ(i);
        if (viewLJIIIZ == null) {
            viewLJIIIZ = 00fM.xe(this.LLJZ, layoutInflater, viewGroup, false);
        }
        ((0P2X) this).LLJJIJIL = viewLJIIIZ;
        if (viewLJIIIZ == null) {
            return null;
        }
        return new Pair<>(viewLJIIIZ, new 00DJ(-1, -1));
    }

    @Override // X.C15cZ
    public final DataChannel getDataChannel() {
        return this.LLJLIL;
    }

    @Override // X.C15cZ
    public final LifecycleOwner getLifecycleOwner() {
        0Suz r0 = ((0P2X) this).LLJJJ;
        if (r0 != null) {
            return r0.getFragment();
        }
        return null;
    }
}
