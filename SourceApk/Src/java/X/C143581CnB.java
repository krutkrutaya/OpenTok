package X;

import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.OecLiveHotRoomMessage;
import com.bytedance.android.livesdk.model.message.OecLiveSmartPinMessage;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;

/* renamed from: X.1CnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143581CnB extends C1D9R {
    public final Function1<C144141Co5, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> LLLFZ;
    public final 038Z<Function0<Boolean>, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean>, Function1<? super IFrameSlot, Boolean>, 037D, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> LLLI;

    public C143581CnB(Set set, 0MlL r2, C142551ClW c142551ClW) {
        super(set);
        this.LLLFZ = r2;
        this.LLLI = c142551ClW;
    }

    public static Integer LJJLIIIJLLLLLLLZ(IMessage iMessage) {
        ECommerceMessage eCommerceMessage;
        if (!(iMessage instanceof ECommerceMessage) || (eCommerceMessage = (ECommerceMessage) iMessage) == null) {
            return null;
        }
        if (eCommerceMessage.oecLiveShoppingMessageV2 != null) {
            return C143771CnU.LIZ(eCommerceMessage);
        }
        Integer numValueOf = Integer.valueOf(eCommerceMessage.cardType);
        if (numValueOf.intValue() != 0) {
            return numValueOf;
        }
        return null;
    }

    @Override // X.C1D9R
    public final List<Integer> LJJJJL() {
        C144351CoQ.LIZ.getClass();
        return C144351CoQ.LIZJ(1);
    }

    @Override // X.C1D9R
    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJJLI(C144141Co5 c144141Co5) {
        return (0NRm) this.LLLFZ.invoke(c144141Co5);
    }

    @Override // X.C1D9R
    public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJJLL(C144141Co5 c144141Co5, 037D r6) {
        038Z<Function0<Boolean>, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean>, Function1<? super IFrameSlot, Boolean>, 037D, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> r3 = this.LLLI;
        if (r3 != null) {
            return (0NRm) r3.invoke(new AwS523S0100000_33_I1(c144141Co5, 833), new AwS615S0100000_33_I1(c144141Co5, 10), c144141Co5.LIZJ, r6);
        }
        return null;
    }

    @Override // X.C1D9R
    public final Integer LJJLI(Room room) {
        return null;
    }

    @Override // X.C1D9R
    public final Integer LJJLIIIIJ(IMessage iMessage) {
        Integer numLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ(iMessage);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("host.broadcaster.route", new AwS388S0200000_16_I1(iMessage, numLJJLIIIJLLLLLLLZ, 21), true);
        if (numLJJLIIIJLLLLLLLZ == null) {
            0IWf.LIZ("host.broadcaster.input.rejected", new AwS506S0100000_16_I1(iMessage, 52), true);
            return null;
        }
        0IWf.LIZ("host.broadcaster.input.accepted", new AwS388S0200000_16_I1(iMessage, numLJJLIIIJLLLLLLLZ, 22), true);
        return numLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C1D9R
    public final boolean LJJLIIIJILLIZJL(IMessage iMessage) {
        return iMessage instanceof OecLiveSmartPinMessage;
    }

    @Override // X.C1D9R
    public final boolean LJJLIIIJJI(IMessage iMessage) {
        return (iMessage instanceof OecLiveSmartPinMessage) || (iMessage instanceof OecLiveHotRoomMessage);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009b  */
    @Override // X.C1D9R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJLIIIJJIZ(com.ss.ugc.live.sdk.message.data.IMessage r10, boolean r11) {
        /*
            r9 = this;
            boolean r1 = r10 instanceof com.bytedance.android.livesdk.model.message.ext.ECommerceMessage
            r0 = 0
            if (r1 == 0) goto Lc7
            com.bytedance.android.livesdk.model.message.ext.ECommerceMessage r10 = (com.bytedance.android.livesdk.model.message.ext.ECommerceMessage) r10
        L7:
            r8 = 1
            r7 = 1001(0x3e9, float:1.403E-42)
            r6 = 1002(0x3ea, float:1.404E-42)
            if (r10 != 0) goto L31
            X.03FD r1 = X.03FD.INSTANCE
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L21
            X.0dda r1 = X.0dda.NOT_OWNER
        L1c:
            X.0dda r0 = X.0dda.OWNER_WITHOUT_CARD_TYPE
            if (r1 != r0) goto Lca
            return r11
        L21:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L2e
            X.0dda r1 = X.0dda.NOT_OWNER
            goto L1c
        L2e:
            X.0dda r1 = X.0dda.OWNER_WITHOUT_CARD_TYPE
            goto L1c
        L31:
            webcast.data.oec_msg.OecLiveShoppingMessageV2 r0 = r10.oecLiveShoppingMessageV2
            if (r0 == 0) goto L9f
            java.util.Map r2 = r0.actions
            r0 = 1
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.Object r2 = r2.get(r0)
            webcast.data.oec_msg.EcomLiveElementActions r2 = (webcast.data.oec_msg.EcomLiveElementActions) r2
            if (r2 != 0) goto L48
            X.0dda r1 = X.0dda.NOT_OWNER
            goto L1c
        L48:
            java.util.List r1 = r2.atomActions
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L59:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r1.next()
            webcast.data.oec_msg.AtomAction r0 = (webcast.data.oec_msg.AtomAction) r0
            int r0 = r0.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r5.add(r0)
            goto L59
        L6f:
            long r3 = r2.version
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L9b
            java.util.Set r1 = X.03SI.LLILII(r5)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L9b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L9b
            java.lang.Integer r0 = LJJLIIIJLLLLLLLZ(r10)
            if (r0 == 0) goto L98
            X.0dda r1 = X.0dda.OWNER_WITH_CARD_TYPE
            goto L1c
        L98:
            X.0dda r1 = X.0dda.OWNER_WITHOUT_CARD_TYPE
            goto L1c
        L9b:
            X.0dda r1 = X.0dda.NOT_OWNER
            goto L1c
        L9f:
            int r3 = r10.actionType
            int r0 = r10.cardType
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            java.util.Set r1 = X.0YFx.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto Lb7
            X.0dda r1 = X.0dda.NOT_OWNER
            goto L1c
        Lb7:
            if (r2 == 0) goto Lc3
            int r0 = r2.intValue()
            if (r0 == 0) goto Lc3
            X.0dda r1 = X.0dda.OWNER_WITH_CARD_TYPE
            goto L1c
        Lc3:
            X.0dda r1 = X.0dda.OWNER_WITHOUT_CARD_TYPE
            goto L1c
        Lc7:
            r10 = r0
            goto L7
        Lca:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143581CnB.LJJLIIIJJIZ(com.ss.ugc.live.sdk.message.data.IMessage, boolean):boolean");
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR;
    }
}
