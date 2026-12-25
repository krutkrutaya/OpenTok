package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.GiftCPCFaqIconVisibilityChange;
import com.bytedance.android.livesdk.gift.base.platform.business.giftbasic.presentation.viewmodel.GiftPanelCoordinatorViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.leaf.GiftPanelLeafViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftLeafRootViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.root.GiftPanelSubLeafIntents;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.15U6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15U6 extends C15PI implements C15d1 {
    public final boolean LLJJJJLIIL;
    public FrameLayout LLJJL;
    public final List<C15U9> LLJJLIIIJLLLLLLLZ;
    public final List<InterfaceC1681215ca> LLJL;
    public final C15U8 LLJLIL;
    public 040a LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public GiftPanelLeafViewModel LLJLLIL;
    public GiftPanelCoordinatorViewModel LLJLLL;
    public GiftPanelSubLeafIntents LLJZ;
    public boolean LLJZIJLIL;
    public final int LLL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.15U8] */
    public C15U6(Context context, boolean z) {
        super(context, 0OwB.GIFT_PANEL_SUB.getZIndex());
        this.LLJJJJLIIL = z;
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = 0304.LJIIJJI(new InterfaceC1681215ca[]{new C15U5(), new C15U4(), new C15U3(), new C15U2(), new C15UB()});
        this.LLJLIL = new 0OgH() { // from class: X.15U8
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final void LIZ(0T0V r6, EnumC1667715Wv enumC1667715Wv) throws 09uT {
                int i = C15TD.LIZ[enumC1667715Wv.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    C15U6 c15u6 = this.LIZ;
                    c15u6.LLJZIJLIL = false;
                    Iterator it2 = ((ArrayList) c15u6.LLJJLIIIJLLLLLLLZ).iterator();
                    while (it2.hasNext()) {
                        ((C15U9) it2.next()).onEnd();
                    }
                    return;
                }
                C15U6 c15u62 = this.LIZ;
                c15u62.LLJZIJLIL = true;
                Iterator it3 = ((ArrayList) c15u62.LLJJLIIIJLLLLLLLZ).iterator();
                while (it3.hasNext()) {
                    ((C15U9) it3.next()).onStart();
                }
                DataChannel dataChannel = c15u62.LLJLL;
                if (dataChannel != null) {
                    dataChannel.Sa3(GiftCPCFaqIconVisibilityChange.class, c15u62, new AwS551S0100000_30_I1(c15u62, 464));
                }
            }
        };
        this.LLL = 2131570142;
    }

    @Override // X.C15d1
    public final boolean LIZ() {
        return this.LLJZIJLIL;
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
        return this.LLJZ;
    }

    @Override // X.C15cZ
    public final boolean LIZLLL() {
        DataChannel dataChannel = this.LLJLL;
        return dataChannel != null && 0H7a.LJJJJIZL(dataChannel);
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
        return this.LLJLLL;
    }

    @Override // X.C15cZ
    public final GiftPanelLeafViewModel LJIILIIL() {
        return this.LLJLLIL;
    }

    public final void LJJIIZI() {
        LifecycleCoroutineScope lifecycleScope;
        View view;
        FrameLayout frameLayout;
        Fragment fragment;
        0Suz r0 = ((0P2X) this).LLJJJ;
        040a r3 = null;
        if (r0 != null && (fragment = r0.getFragment()) != null && fragment.isAdded()) {
            ViewModelProvider viewModelProvider = new ViewModelProvider(fragment);
            this.LLJLL = viewModelProvider.get(GiftLeafRootViewModel.class).LL;
            this.LLJLLIL = (GiftPanelLeafViewModel) viewModelProvider.get(GiftPanelLeafViewModel.class);
            this.LLJLLL = (GiftPanelCoordinatorViewModel) new ViewModelProvider(fragment, new C1657215Su(this.LLJLL)).get(GiftPanelCoordinatorViewModel.class);
            this.LLJZ = viewModelProvider.get(GiftPanelSubLeafIntents.class);
        }
        if (this.LLJJJJLIIL) {
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(new C15cU(this, this.LLJL));
        }
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(new C1683215cu(this));
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(new C15dH(this, this.LLJJJJLIIL));
        View view2 = ((0P2X) this).LLJJIJIL;
        if ((view2 instanceof ConstraintLayout) && (view = (ConstraintLayout) view2) != null) {
            this.LLJJL = (FrameLayout) view.findViewById(2131379191);
            TextView textView = (TextView) view.findViewById(2131367877);
            if (textView != null) {
                textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 500, view.getContext()));
            }
            View viewFindViewById = view.findViewById(2131374699);
            if (viewFindViewById != null) {
                0H7a.LJLLILLLL(viewFindViewById, this.LLJJJJLIIL);
            }
            View viewFindViewById2 = view.findViewById(2131372814);
            if (viewFindViewById2 != null) {
                0H7a.LJLLILLLL(viewFindViewById2, this.LLJJJJLIIL);
            }
            if (05Ch.LIZLLL(view.getContext()) && (frameLayout = this.LLJJL) != null) {
                00fM.rc(frameLayout, -1.0f);
            }
            00fM.LJZ(0, view);
            Iterator it2 = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
            while (it2.hasNext()) {
                ((C15U9) it2.next()).LLIZLLLIL(view);
            }
            GiftPanelLeafViewModel giftPanelLeafViewModel = this.LLJLLIL;
            if (giftPanelLeafViewModel != null) {
                C15XJ.LIZLLL(view, giftPanelLeafViewModel.La3(view.getContext()), this.LLJJJJLIIL);
            }
        }
        Iterator it3 = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
        while (it3.hasNext()) {
            ((C15U9) it3.next()).LLILZLL();
        }
        0T0V r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZ(this.LLJLIL);
        }
        LifecycleOwner lifecycleOwner = getLifecycleOwner();
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new C15U7(this, null), 3);
        }
        this.LLJLILLLLZIIL = r3;
    }

    public final void LJJJI() {
        this.LLJZIJLIL = false;
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        Iterator it2 = ((ArrayList) this.LLJJLIIIJLLLLLLLZ).iterator();
        while (it2.hasNext()) {
            ((C15U9) it2.next()).onUnRegister();
        }
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        0T0V r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZJ(this.LLJLIL);
        }
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        super.LJJJI();
    }

    public final Pair<View, 00DJ> LJJJIL(Context context, ViewGroup viewGroup, LayoutInflater layoutInflater) {
        01Gb r1 = 01Gb.LIZ;
        int i = this.LLL;
        r1.getClass();
        View viewLJIIIZ = 01Gb.LJIIIZ(i);
        if (viewLJIIIZ == null) {
            viewLJIIIZ = 00fM.xe(this.LLL, layoutInflater, viewGroup, false);
        }
        ((0P2X) this).LLJJIJIL = viewLJIIIZ;
        if (viewLJIIIZ == null) {
            return null;
        }
        int i2 = this.LLJJJJLIIL ? -1 : -2;
        00DJ r2 = new 00DJ(i2, i2);
        if (!this.LLJJJJLIIL) {
            r2.bottomToBottom = 0;
            r2.endToEnd = 0;
        }
        return new Pair<>(viewLJIIIZ, r2);
    }

    @Override // X.C15cZ
    public final DataChannel getDataChannel() {
        return this.LLJLL;
    }

    @Override // X.C15cZ
    public final LifecycleOwner getLifecycleOwner() {
        0Suz r0 = ((0P2X) this).LLJJJ;
        if (r0 != null) {
            return r0.getFragment();
        }
        return null;
    }

    @Override // X.C15d1
    public final View getRootView() {
        return ((0P2X) this).LLJJIJIL;
    }
}
