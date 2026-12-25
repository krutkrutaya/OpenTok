package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.UnavailableCardCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vF9 extends 03Js implements Function1<C0vSK, Unit> {
    public C0vF9(Object obj) {
        super(1, obj, UnavailableCardCardAssem.class, "onUnavailableAuthorClick", "onUnavailableAuthorClick(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/UnavailableCardProtocol$VideoUnavailableReason;)V", 0);
    }

    public final Object invoke(Object obj) {
        SessionInfo sessionInfo;
        String str;
        0D4N r5;
        C0vSK c0vSK = (C0vSK) obj;
        UnavailableCardCardAssem unavailableCardCardAssem = (UnavailableCardCardAssem) ((02zp) this).receiver;
        0Lo7 r0 = (0Lo7) unavailableCardCardAssem.LLJJL.getValue();
        if (r0 != null && (sessionInfo = r0.LL) != null) {
            08YI r02 = ((ReusedAssem) unavailableCardCardAssem).cellProxy;
            IMUser iMUserLJIIIIZZ = null;
            C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) (r02 != null ? r02.LL : null));
            String awemeId = c0vSK.getAwemeId();
            String authorId = c0vSK.getAuthorId();
            08YI r03 = ((ReusedAssem) unavailableCardCardAssem).cellProxy;
            C0vF8.LIZIZ(sessionInfo, c32220EoaLIZ, awemeId, authorId, 0Le2.LIZ((0Ll6) (r03 != null ? r03.LL : null)).getSender(), c0vSK, "click");
            08YI r04 = ((ReusedAssem) unavailableCardCardAssem).cellProxy;
            Long lValueOf = Long.valueOf(0Le2.LIZ((0Ll6) (r04 != null ? r04.LL : null)).getSender());
            Integer numValueOf = Integer.valueOf(sessionInfo.getChatType());
            ShareAwemeContent.Companion companion = ShareAwemeContent.Companion;
            08YI r05 = ((ReusedAssem) unavailableCardCardAssem).cellProxy;
            String messageTypeForEventTracking = companion.getMessageTypeForEventTracking(0Le2.LIZ((0Ll6) (r05 != null ? r05.LL : null)));
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            01f2 r2 = new 01f2();
            r2.put("enter_from", (numValueOf == null || numValueOf.intValue() != 3) ? "chat" : "group_chat");
            r2.put("enter_method", "unavailable_video_card");
            r2.put("video_card_type", C0vF8.LIZ(c0vSK));
            r2.put("message_type", messageTypeForEventTracking);
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r5 = iMContactApiLIZ.LIZIZ()) != null) {
                    iMUserLJIIIIZZ = r5.LJIIIIZZ(String.valueOf(jLongValue), (String) null, "im_local_db");
                }
                IIMContactUtilService.LIZ.getClass();
                IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
                if (iIMContactUtilServiceLIZ != null && iIMContactUtilServiceLIZ.LJIIIZ(iMUserLJIIIIZZ)) {
                    str = "";
                } else if (iMUserLJIIIIZZ == null || iMUserLJIIIIZZ.getFollowStatus() != 2) {
                    IMProxy.LIZ.getClass();
                    if (08At.LIZ().getImMafService().LIZJ(String.valueOf(jLongValue))) {
                        str = "maf";
                    }
                } else {
                    str = "muf";
                }
                r2.put("follow_type", str);
            }
            r3.sendEvent("enter_personal_detail", r2);
        }
        return Unit.LIZ;
    }
}
