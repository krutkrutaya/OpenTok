package X;

import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IFrameSlot;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMI extends 02zD implements Function1<Context, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> {
    public C0PMI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        final Context context = (Context) obj;
        return new AbstractC143541Cn7(context) { // from class: X.1Cn8
            {
                C142241Cl1 c142241Cl1 = new C142241Cl1(context, true);
                c142241Cl1.LLJJIJIL = this;
                ((ArrayList) this.LLJJIJIIJIL).add(c142241Cl1);
            }

            public final String LIZ() {
                return "ec_shop";
            }

            @Override // X.AbstractC143541Cn7
            public final boolean LJJJJIZL(boolean z) {
                if (z && 0SbA.LIZ().showPinCardAfterShopCartIcon) {
                    0TIX r1 = 0TIX.LIZ;
                    String str = this.LLJJJIL;
                    0Tzb r3 = r1.LIZ(str != null ? 02xx.LJIILIIL(str) : null);
                    if (r3 != null) {
                        C140691CiW c140691CiW = new C140691CiW(3, 50);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("waiting for shop bag show:");
                        sbLIZ.append(this.LLJJJIL);
                        C079B.LJ(02y4.LIZIZ(sbLIZ));
                        r3.LIZIZ(c140691CiW);
                    }
                }
                return z;
            }

            @Override // X.AbstractC143541Cn7
            public final void LJJJJJ(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSlotCreated:");
                sbLIZ.append(this.LLJJJIL);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                super.LJJJJJ(slotViewModel, r6);
                if (0SbA.LIZ().showPinCardAfterShopCartIcon) {
                    slotViewModel.LLJJIJI.observe(r6.getLifecycleOwner(), new AObserverS199S0100000_33_I1(this, 23));
                }
            }

            @Override // X.AbstractC143541Cn7
            public final /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
                LJJJJJ((IFrameSlot.SlotViewModel) viewModel, r2);
            }

            public final Enum LJLILLLLZI() {
                return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE;
            }

            public final List<Integer> getMessageType() {
                List<Integer> listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{10000});
                Iterator<AbstractC142751Clq> it = this.LLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    03FD messageType = it.next().getMessageType();
                    if (messageType == null) {
                        messageType = 03FD.INSTANCE;
                    }
                    listLJIILJJIL.addAll(messageType);
                }
                03SI.LJJJJLI(listLJIILJJIL);
                return listLJIILJJIL;
            }
        };
    }
}
