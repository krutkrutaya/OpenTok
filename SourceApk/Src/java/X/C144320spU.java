package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.HeaderAtomParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.common.RoomPlayBaseManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.ApplyingTextHeaderFromServerSideChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderEndEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.TextHeaderSelectChangeEvent;
import com.bytedance.ies.sdk.datachannel.BaseDataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0spU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C144320spU implements 1Kvt {
    public final Function0<DataChannel> LIZ;
    public final C143300snq LIZIZ = new C143300snq();

    public C144320spU(Function0<DataChannel> function0) {
        this.LIZ = function0;
    }

    public static HeaderAtomParams LJIIIIZZ(String str) {
        return (HeaderAtomParams) C127490s8f.LIZJ(HeaderAtomParams.class, str, new HeaderAtomParams());
    }

    public final void LIZ(String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        if (!c0.LJJJJJ(LJIIIIZZ(str).nodeId)) {
            if (str == null) {
                str = "";
            }
            LIZJ(str, c0sCI, function1);
            return;
        }
        AwS365S0200000_24_I1 awS365S0200000_24_I1LIZ = C143350snv.LIZ(new AwS545S0100000_24_I1(function1, (Function1<? super 0Oqn, Unit>) 641));
        InterfaceC144140spC interfaceC144140spCLIZIZ = C0sWU.LIZIZ();
        if (interfaceC144140spCLIZIZ == null) {
            awS365S0200000_24_I1LIZ.invoke(Boolean.FALSE);
        } else {
            06Q7.LJIIIZ("DecorationAtom", "header reset endPlay");
            interfaceC144140spCLIZIZ.LIZJ(new AwS514S0100000_24_I1(awS365S0200000_24_I1LIZ, 628), new AwS514S0100000_24_I1(awS365S0200000_24_I1LIZ, 629));
        }
    }

    public final String LIZIZ() {
        String str;
        0Th1 r0 = LJII();
        if (r0 == null || (str = r0.LIZJ) == null || !0H7a.LJJIJIIJI(str)) {
            str = "";
        }
        return 00fM.I3(new JSONObject().put("node_id", str));
    }

    public final void LIZJ(String str, C0sCI c0sCI, Function1<? super Boolean, Unit> function1) {
        RoomPlayBaseManager roomPlayBaseManagerLIZIZ;
        C117370rn7 c117370rn7;
        String str2 = LJIIIIZZ(str).nodeId;
        if (c0.LJJJJJ(str2)) {
            06Q7.LJIIIZ("DecorationAtom", "header apply fail, empty nodeId");
            function1.invoke(Boolean.FALSE);
            return;
        }
        DataChannel dataChannel = (DataChannel) this.LIZ.invoke();
        if (dataChannel != null && (roomPlayBaseManagerLIZIZ = C125870s1z.LIZIZ(dataChannel)) != null && (c117370rn7 = roomPlayBaseManagerLIZIZ.LIZLLL) != null) {
            c117370rn7.LIZLLL("header");
        }
        InterfaceC144140spC interfaceC144140spCLIZIZ = C0sWU.LIZIZ();
        if (interfaceC144140spCLIZIZ == null) {
            06Q7.LJIIIZ("DecorationAtom", "header apply fail, service is null");
            function1.invoke(Boolean.FALSE);
        } else {
            06Q7.LJIIIZ("DecorationAtom", "header apply");
            this.LIZIZ.LIZ("header", new AwS78S1200000_24_I1(interfaceC144140spCLIZIZ, str2, c0sCI, 5), function1);
        }
    }

    public final void LIZLLL() {
    }

    public final boolean LJ(String str) {
        if (0TeS.LIZJ(true)) {
            return !c0.LJJJJJ(LJIIIIZZ(str).nodeId);
        }
        return false;
    }

    public final Function0<Unit> LJFF(Function0<Unit> function0) {
        DataChannel dataChannel = (DataChannel) this.LIZ.invoke();
        if (dataChannel == null) {
            return AFwS153S0000000_24_I1.get$arr$(207);
        }
        AwS248S0300000_36_I1 awS248S0300000_36_I1 = (AwS248S0300000_36_I1) function0;
        dataChannel.Ra3(ApplyingTextHeaderFromServerSideChannel.class, this, new AwS545S0100000_24_I1(awS248S0300000_36_I1, 638));
        dataChannel.Ra3(TextHeaderEndEvent.class, this, new AwS545S0100000_24_I1(awS248S0300000_36_I1, 639));
        dataChannel.Ra3(TextHeaderSelectChangeEvent.class, this, new AwS545S0100000_24_I1(awS248S0300000_36_I1, 640));
        return new AwS396S0200000_24_I1(dataChannel, this, 156);
    }

    public final String LJI() {
        String str;
        0Th1 r0 = LJII();
        if (r0 == null || (str = r0.LIZJ) == null || !0H7a.LJJIJIIJI(str) || c0.LJJJJJ(str)) {
            return null;
        }
        return 00fM.I3(new JSONObject().put("node_id", str));
    }

    public final 0Th1 LJII() {
        0Th1 r1;
        DataChannel dataChannel = (DataChannel) this.LIZ.invoke();
        if (dataChannel == null || (r1 = (0Th1) dataChannel.fY(ApplyingTextHeaderFromServerSideChannel.class)) == null || Intrinsics.LJI(r1, C144350spX.LIZ)) {
            return null;
        }
        if (c0.LJJJJJ(r1.LIZJ) && c0.LJJJJJ(r1.LJ)) {
            return null;
        }
        return r1;
    }

    public final boolean cf(String str) {
        0Th1 r1;
        String str2 = LJIIIIZZ(str).nodeId;
        if (c0.LJJJJJ(str2) || (r1 = LJII()) == null) {
            return false;
        }
        return Intrinsics.LJI(r1.LIZJ, str2) || Intrinsics.LJI(r1.LJ, str2);
    }

    public final String getName() {
        return "header";
    }

    public final void release() {
        C143300snq c143300snq = this.LIZIZ;
        C143290snp c143290snp = c143300snq.LIZ;
        if (c143290snp != null) {
            c143290snp.LIZIZ();
        }
        c143300snq.LIZ = null;
        BaseDataChannel baseDataChannel = (BaseDataChannel) this.LIZ.invoke();
        if (baseDataChannel != null) {
            baseDataChannel.Oa3(this);
        }
    }
}
