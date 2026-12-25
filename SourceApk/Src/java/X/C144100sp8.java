package X;

import Y.AcS344S0200000_24_I1;
import Y.AcS65S1200000_24_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.PlayStatusChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderLayoutAvailableChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderSelectChangeEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.PlayWidgetLazyLoadEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0sp8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144100sp8 implements InterfaceC144200spI {
    public final InterfaceC143510soB LL;
    public final Function1<List<C144120spA>, Unit> LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;

    public C144100sp8(InterfaceC143510soB interfaceC143510soB, C143960sou c143960sou, C144010soz c144010soz) {
        this.LL = interfaceC143510soB;
        this.LLJJIJI = c143960sou;
        this.LLJJIJIIJIL = c144010soz;
        DataChannel dataChannel = interfaceC143510soB.getDataChannel();
        LifecycleOwner lifecycleOwnerLJJIIZI = interfaceC143510soB.LJJIIZI();
        if (dataChannel == null || lifecycleOwnerLJJIIZI == null) {
            return;
        }
        dataChannel.Qa3(lifecycleOwnerLJJIIZI, TextHeaderSelectChangeEvent.class, new AwS545S0100000_24_I1(this, 879));
        dataChannel.Qa3(lifecycleOwnerLJJIIZI, TextHeaderLayoutAvailableChangeEvent.class, new AwS545S0100000_24_I1(this, 880));
        dataChannel.Qa3(lifecycleOwnerLJJIIZI, PlayStatusChangeEvent.class, new AwS545S0100000_24_I1(this, 881));
    }

    public static final boolean LIZIZ() {
        boolean z = false;
        if (!C143390snz.LJII()) {
            return false;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null && !r1.LJFF("header", false)) {
            z = true;
        }
        return !z;
    }

    public static void LJ(1KtU r4, C144130spB c144130spB) {
        C0sWR.LJIIL(r4, Long.valueOf(c144130spB.LIZIZ.LIZLLL), "personal", 0TFO.DESIGN_PAGE, "header");
    }

    @Override // X.InterfaceC144200spI
    public final void EM(C144130spB c144130spB) {
        Context context = this.LL.getContext();
        if (context == null) {
            return;
        }
        0TeO r0 = c144130spB.LIZIZ.LIZ;
        String str = r0 != null ? r0.LIZ : null;
        16GU r3 = 0Osi.LIZ(context);
        r3.LJIIJ(050n.LJIJJ(2131859827, new Object[]{str}));
        r3.LJIIJJI(2131859901, new 0MIK() { // from class: X.0spE
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r3.LJIILJJIL(2131856388, new AcS65S1200000_24_I1(this, c144130spB, str, 2));
        r3.LJIILL = false;
        00fM.z4(r3.LIZ());
    }

    public final void LIZ() {
        0Th1 r1;
        InterfaceC144140spC interfaceC144140spCLIZIZ = C0sWU.LIZIZ();
        this.LLJJIJI.invoke(Collections.singletonList(new C144120spA((interfaceC144140spCLIZIZ == null || (r1 = interfaceC144140spCLIZIZ.LJI()) == null) ? null : new C144130spB(true, r1))));
    }

    public final void LIZJ(C144130spB c144130spB) {
        InterfaceC144140spC interfaceC144140spCLIZIZ;
        C0sWR.LIZIZ = 0TEm.DESIGN_PANEL;
        C0sWR.LIZJ = null;
        EnumC132100sPy enumC132100sPy = 0BDo.LJJIZ() ? EnumC132100sPy.ONLY_TEXT_HEADER_AND_CREATE_TYPE : EnumC132100sPy.ALL_LIST_TYPE;
        if (c144130spB != null && (interfaceC144140spCLIZIZ = C0sWU.LIZIZ()) != null) {
            interfaceC144140spCLIZIZ.LJIIJ(c144130spB.LIZIZ, enumC132100sPy, false);
            if (Unit.LIZ != null) {
                return;
            }
        }
        InterfaceC144140spC interfaceC144140spCLIZIZ2 = C0sWU.LIZIZ();
        if (interfaceC144140spCLIZIZ2 != null) {
            interfaceC144140spCLIZIZ2.LJIILIIL(1, this.LL.getContext(), enumC132100sPy, false);
        }
    }

    public final void LIZLLL() {
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        C117370rn7 c117370rn7;
        if (PlayWidgetLazyLoadEnableSetting.INSTANCE.enable() && (roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(this.LL.getDataChannel())) != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            c117370rn7.LIZLLL("header");
        }
        InterfaceC144140spC interfaceC144140spCLIZIZ = C0sWU.LIZIZ();
        if (interfaceC144140spCLIZIZ != null) {
            interfaceC144140spCLIZIZ.LIZLLL(EnumC132100sPy.ONLY_TEXT_HEADER_AND_CREATE_TYPE, 0TEm.DESIGN_PANEL, null, null);
        }
    }

    @Override // X.InterfaceC144200spI
    public final void bX(C144130spB c144130spB) {
        LIZJ(c144130spB);
        LJ(1KtU.EDIT, c144130spB);
    }

    @Override // X.InterfaceC144200spI
    public final void jc(C144130spB c144130spB) {
    }

    @Override // X.InterfaceC144200spI
    public final void sf(C144130spB c144130spB) {
        Context context = this.LL.getContext();
        if (context == null) {
            return;
        }
        16GU r2 = 0Osi.LIZ(context);
        C137650sej.LIZ.getClass();
        r2.LJIJ(C137650sej.LIZIZ(2131859888));
        r2.LJIIIIZZ(2131859887);
        r2.LJIIJJI(2131859901, new 0MIK() { // from class: X.0spD
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r2.LJIILJJIL(2131859904, new AcS344S0200000_24_I1(this, c144130spB, 13));
        r2.LJIILL = false;
        00fM.z4(r2.LIZ());
    }
}
