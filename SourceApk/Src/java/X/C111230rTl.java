package X;

import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.EnlargePositionStatusSynContent;
import com.bytedance.android.livesdk.model.message.LinkScreenChangeMessage;
import com.bytedance.android.livesdk.model.message.LinkerEnlargeStatusSynContent;
import com.bytedance.android.livesdk.model.message.LinkerGuestCancelEnlargeContent;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import kotlin.Pair;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* renamed from: X.0rTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C111230rTl implements InterfaceC111250rTn {
    public final /* synthetic */ C111210rTj LL;

    public C111230rTl(C111210rTj c111210rTj) {
        this.LL = c111210rTj;
    }

    @Override // X.InterfaceC111250rTn
    public final void LLZZ(LinkScreenChangeMessage linkScreenChangeMessage, boolean z) {
        String str;
        int i;
        0TfV r0;
        String str2;
        String str3;
        String str4;
        0TfV r1;
        0TfV r12;
        LinkPlayerInfo linkPlayerInfo;
        EnlargePositionStatusSynContent enlargePositionStatusSynContent;
        int i2 = linkScreenChangeMessage.messageType;
        str = "";
        if (i2 == 1) {
            C111260rTo c111260rTo = this.LL.LIZ;
            LinkerGuestCancelEnlargeContent linkerGuestCancelEnlargeContent = linkScreenChangeMessage.guestCancelEnlarge;
            if (linkerGuestCancelEnlargeContent != null && (str2 = linkerGuestCancelEnlargeContent.cancelLinkmicId) != null) {
                str = str2;
            }
            if (linkerGuestCancelEnlargeContent != null) {
                i = linkerGuestCancelEnlargeContent.isRejectEnlarge;
            } else {
                0TG0.LJIIJJI.getClass();
                i = 0;
            }
            c111260rTo.getClass();
            0H4W.LJIIJJI().LJII(c111260rTo.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("action", "onReceiveGuestZoom"), new Pair("cancelLinkMicId", str), new Pair("isRejectEnlarge", Integer.valueOf(i))}));
            0TxP r02 = c111260rTo.LJJIII();
            LinkPlayerInfo linkPlayerInfoLJII = (r02 == null || (r0 = r02.LIZ()) == null) ? null : 0SAU.LJII(r0, str);
            C0rTL.LIZ(linkPlayerInfoLJII != null ? linkPlayerInfoLJII.mUser : null);
            Object[] objArr = new Object[1];
            objArr[0] = 0Sko.LIZ(linkPlayerInfoLJII != null ? linkPlayerInfoLJII.mUser : null);
            10Sx.LJIILIIL(050n.LJIJJ(2131846821, objArr));
            0TG0.LJIIJJI.getClass();
            c111260rTo.LIZJ(str, null, true, i == 0TG0.LJIJ, false, true, C0rXA.FROM_RECEIVE_GUEST_SHRINK_IM, null);
            return;
        }
        if (i2 != 2) {
            if (i2 != 3 || (enlargePositionStatusSynContent = linkScreenChangeMessage.enlargePosStatusSyn) == null) {
                return;
            }
            C111210rTj c111210rTj = this.LL;
            c111210rTj.LIZ.LJJIIJ(enlargePositionStatusSynContent);
            C0rU8 c0rU8 = c111210rTj.LIZIZ;
            ((0TG0) c0rU8).LIZJ = enlargePositionStatusSynContent.layoutId;
            c0rU8.LJJI(enlargePositionStatusSynContent);
            return;
        }
        if (!z) {
            C111210rTj c111210rTj2 = this.LL;
            long j = c111210rTj2.LIZJ;
            CommonMessageData commonMessageData = ((BaseMessage) linkScreenChangeMessage).baseMessage;
            if (j >= (commonMessageData != null ? commonMessageData.createTime : 0L)) {
                return;
            } else {
                c111210rTj2.LIZJ = commonMessageData != null ? commonMessageData.createTime : 0L;
            }
        }
        LinkerEnlargeStatusSynContent linkerEnlargeStatusSynContent = linkScreenChangeMessage.enlargeStatusSyn;
        if (linkerEnlargeStatusSynContent != null) {
            C111210rTj c111210rTj3 = this.LL;
            C111260rTo c111260rTo2 = c111210rTj3.LIZ;
            c111260rTo2.getClass();
            if (C110750rRp.LJ() == 0ThC.ANCHOR) {
                int i3 = linkerEnlargeStatusSynContent.scene;
                LinkerMediaChangeOperator linkerMediaChangeOperator = linkerEnlargeStatusSynContent.operatorInfo;
                Integer numValueOf = linkerMediaChangeOperator != null ? Integer.valueOf(linkerMediaChangeOperator.operatorType) : null;
                LinkerMediaChangeOperator linkerMediaChangeOperator2 = linkerEnlargeStatusSynContent.operatorInfo;
                if (linkerMediaChangeOperator2 != null) {
                    str3 = linkerMediaChangeOperator2.displayId;
                    str4 = linkerMediaChangeOperator2.nickName;
                } else {
                    str3 = null;
                    str4 = null;
                }
                String strLIZIZ = 0Sko.LIZIZ(str3, str4);
                if (i3 == 2) {
                    if (numValueOf != null && numValueOf.intValue() == 1) {
                        0TxP r03 = c111260rTo2.LJJIII();
                        if (r03 != null && (r12 = r03.LIZ()) != null && (linkPlayerInfo = (LinkPlayerInfo) r12.LJ(linkerEnlargeStatusSynContent.enlargeLinkmicId)) != null) {
                            user = linkPlayerInfo.mUser;
                        }
                        C0rXQ.LIZJ(2131846257, "expanded_guest", strLIZIZ, 0Sko.LIZ(user));
                    }
                } else if (i3 == 3 && numValueOf != null && numValueOf.intValue() == 1) {
                    0TxP r04 = c111260rTo2.LJJIII();
                    if (r04 != null && (r1 = r04.LIZ()) != null) {
                        String str5 = c111260rTo2.LIZ.LJ;
                        LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) r1.LJ(str5 != null ? str5 : "");
                        if (linkPlayerInfo2 != null) {
                            user = linkPlayerInfo2.mUser;
                        }
                    }
                    C0rXQ.LIZJ(2131846262, "shrank_guest", strLIZIZ, 0Sko.LIZ(user));
                }
            }
            c111210rTj3.LIZIZ.LJJIFFI(linkerEnlargeStatusSynContent);
        }
    }
}
