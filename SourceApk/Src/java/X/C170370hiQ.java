package X;

import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.model.message.SubPinEventMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0hiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170370hiQ implements OnMessageListener, 043d {
    public static final C170370hiQ LL = new C170370hiQ();
    public static final 00XH<InterfaceC170400hiT> LLJJIJI = new 00XH<>((Object) null);
    public static final 00XH<Integer> LLJJIJIIJIL = new 00XH<>((Object) null);
    public static final 00XH<Integer> LLJJIJIL = new 00XH<>((Object) null);

    public static void LIZ(Room room) {
        SubPinCard subPinCard;
        if (room == null || (subPinCard = room.subPinCard) == null) {
            return;
        }
        C170340hiN c170340hiN = new C170340hiN(subPinCard, new C168240hez(-1L), null, new C170520hif(room), 4);
        InterfaceC170400hiT interfaceC170400hiT = (InterfaceC170400hiT) LLJJIJI.LIZLLL(subPinCard.type);
        if (interfaceC170400hiT != null) {
            interfaceC170400hiT.LLZ(c170340hiN);
        }
    }

    public static void LIZIZ(int i, EnumC170630hiq enumC170630hiq, Long l) {
        InterfaceC170400hiT interfaceC170400hiT = (InterfaceC170400hiT) LLJJIJI.LIZLLL(i);
        if (interfaceC170400hiT != null) {
            interfaceC170400hiT.LLLLIIL(enumC170630hiq, l);
        }
    }

    public static void LIZJ(List list, int i, 0T79 r7) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            00XH<Integer> r3 = LLJJIJIIJIL;
            Integer num = (Integer) r3.LIZLLL(iIntValue);
            if (num != null) {
                r3.LJFF(iIntValue, Integer.valueOf(num.intValue() & (~i)));
            }
            if (i == 8192 || i == 16384) {
                00XH<Integer> r2 = LLJJIJIL;
                Integer num2 = (Integer) r2.LIZLLL(iIntValue);
                if (num2 != null) {
                    r2.LJFF(iIntValue, Integer.valueOf(num2.intValue() & (~i)));
                }
            }
            Integer num3 = (Integer) r3.LIZLLL(iIntValue);
            boolean z = num3 != null && num3.intValue() == 0;
            Integer num4 = (Integer) LLJJIJIL.LIZLLL(iIntValue);
            boolean z2 = num4 != null && num4.intValue() == 0;
            0T79 r1 = z ? 0T79.NULL : r7;
            InterfaceC170400hiT interfaceC170400hiT = (InterfaceC170400hiT) LLJJIJI.LIZLLL(iIntValue);
            if (interfaceC170400hiT != null) {
                interfaceC170400hiT.B(z, z2, r1);
            }
        }
    }

    public static void LIZLLL(List list, int i, 0T79 r7) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            00XH<Integer> r2 = LLJJIJIIJIL;
            Integer num = (Integer) r2.LIZLLL(iIntValue);
            if (num != null) {
                r2.LJFF(iIntValue, Integer.valueOf(num.intValue() | i));
            }
            if (i == 8192 || i == 16384) {
                00XH<Integer> r1 = LLJJIJIL;
                Integer num2 = (Integer) r1.LIZLLL(iIntValue);
                if (num2 != null) {
                    r1.LJFF(iIntValue, Integer.valueOf(num2.intValue() | i));
                }
            }
            Integer num3 = (Integer) r2.LIZLLL(iIntValue);
            boolean z = num3 != null && num3.intValue() == 0;
            Integer num4 = (Integer) LLJJIJIL.LIZLLL(iIntValue);
            boolean z2 = num4 != null && num4.intValue() == 0;
            0T79 r12 = z ? 0T79.NULL : r7;
            InterfaceC170400hiT interfaceC170400hiT = (InterfaceC170400hiT) LLJJIJI.LIZLLL(iIntValue);
            if (interfaceC170400hiT != null) {
                interfaceC170400hiT.B(z, z2, r12);
            }
        }
    }

    public final void onMessage(IMessage iMessage) {
        SubPinCard subPinCard;
        if (iMessage instanceof SubPinEventMessage) {
            SubPinEventMessage subPinEventMessage = (SubPinEventMessage) iMessage;
            int i = subPinEventMessage.actionType;
            if (i != 1) {
                if (i != 2 || (subPinCard = subPinEventMessage.card) == null) {
                    return;
                }
                LIZIZ(subPinCard.type, EnumC170630hiq.UNPIN, Long.valueOf(subPinEventMessage.operatorUserId));
                return;
            }
            SubPinCard subPinCard2 = subPinEventMessage.card;
            if (subPinCard2 != null) {
                long j = subPinEventMessage.operatorUserId;
                CommonMessageData commonMessageData = ((BaseMessage) subPinEventMessage).baseMessage;
                C170340hiN c170340hiN = new C170340hiN(subPinCard2, new C168240hez(commonMessageData != null ? commonMessageData.createTime : -2L), Long.valueOf(j), null, 8);
                InterfaceC170400hiT interfaceC170400hiT = (InterfaceC170400hiT) LLJJIJI.LIZLLL(subPinCard2.type);
                if (interfaceC170400hiT != null) {
                    interfaceC170400hiT.LLZ(c170340hiN);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.096U r9) {
        /*
            r8 = this;
            X.0Dfx r2 = r9.LIZIZ
            if (r2 == 0) goto Ld9
            java.lang.String r1 = "pinCardType"
            r0 = 1
            int r2 = X.0Mbj.LIZLLL(r2, r1, r0)
            if (r2 == 0) goto Ld9
            java.lang.String r4 = r9.LIZ
            int r3 = r4.hashCode()
            r0 = -1022424635(0xffffffffc30f09c5, float:-143.03816)
            if (r3 == r0) goto Lc3
            r0 = -12284843(0xffffffffff448c55, float:-2.6125733E38)
            r1 = 0
            if (r3 == r0) goto Lb5
            r0 = 1308327340(0x4dfb7dac, float:5.2741466E8)
            if (r3 != r0) goto Ld8
            java.lang.String r0 = "subscription_pin_card_request"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Ld8
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            X.0Dfx r0 = r9.LIZIZ
            if (r0 == 0) goto La7
            java.lang.String r5 = "logParams"
            X.0Dfx r0 = X.0Mbj.LJFF(r0, r5)
            if (r0 == 0) goto La7
            X.0Jn0 r7 = r0.LIZIZ()
            if (r7 == 0) goto La7
        L42:
            boolean r0 = r7.hasNextKey()
            if (r0 == 0) goto La7
            java.lang.String r4 = r7.nextKey()
            X.0Dfx r0 = r9.LIZIZ
            if (r0 == 0) goto L6e
            X.0Dfx r1 = X.0Mbj.LJFF(r0, r5)
            if (r1 == 0) goto L6e
            boolean r0 = r1.hasKey(r4)
            if (r0 == 0) goto L6e
            X.0Mbk r6 = r1.get(r4)
            X.0ElJ r1 = r6.getType()
            X.0ElJ r0 = X.0ElJ.String
            if (r1 != r0) goto L74
            java.lang.String r0 = r6.asString()
        L6c:
            if (r0 != 0) goto L70
        L6e:
            java.lang.String r0 = ""
        L70:
            r3.put(r4, r0)
            goto L42
        L74:
            X.0ElJ r1 = r6.getType()
            X.0ElJ r0 = X.0ElJ.Int
            if (r1 != r0) goto L85
            int r0 = r6.asInt()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto L6c
        L85:
            X.0ElJ r1 = r6.getType()
            X.0ElJ r0 = X.0ElJ.Number
            if (r1 != r0) goto L96
            double r0 = r6.asDouble()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto L6c
        L96:
            X.0ElJ r1 = r6.getType()
            X.0ElJ r0 = X.0ElJ.Boolean
            if (r1 != r0) goto L6e
            boolean r0 = r6.asBoolean()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            goto L6c
        La7:
            X.00XH<X.0hiT> r0 = X.C170370hiQ.LLJJIJI
            java.lang.Object r0 = r0.LIZLLL(r2)
            X.0hiT r0 = (X.InterfaceC170400hiT) r0
            if (r0 == 0) goto Ld8
            r0.LLLLLLLLLL(r3)
            return
        Lb5:
            java.lang.String r0 = "subscription_pin_card_close"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Ld8
            X.0hiq r0 = X.EnumC170630hiq.CLOSE
            LIZIZ(r2, r0, r1)
            return
        Lc3:
            java.lang.String r0 = "subscription_unpin_card_request"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto Ld8
            X.00XH<X.0hiT> r0 = X.C170370hiQ.LLJJIJI
            java.lang.Object r0 = r0.LIZLLL(r2)
            X.0hiT r0 = (X.InterfaceC170400hiT) r0
            if (r0 == 0) goto Ld8
            r0.LJJL()
        Ld8:
            return
        Ld9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C170370hiQ.pb1(X.096U):void");
    }
}
