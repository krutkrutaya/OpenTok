package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserCameraInfo;
import com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0QlB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138150QlB {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(IMContact iMContact, 0K8M r5) {
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        Conversation conversationLIZ;
        if (iMContact == null) {
            return false;
        }
        if (iMContact instanceof IMUser) {
            return LIZJ((IMUser) iMContact, r5, null, null);
        }
        if (!(iMContact instanceof IMConversation) || (interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(((IMConversation) iMContact).getConversationId())) == null) {
            return false;
        }
        return LIZIZ(conversationLIZ, r5, null, null);
    }

    public static boolean LIZIZ(Conversation conversation, 0K8M r11, C145090QwN c145090QwN, String str) {
        IMProxy.LIZ.getClass();
        if (08At.LIZ().getBulletinBoardService().LIZIZ(conversation.getConversationId())) {
            0Abj.LIZLLL(false, new 0u0Y(conversation));
            if (c145090QwN != null) {
                c145090QwN.LIZ(str);
            }
            return false;
        }
        if (conversation.isGroupChat()) {
            0JIx r1 = 0JIx.LIZ;
            if (r11.LJIIJJI || !r1.LJIIJ(conversation)) {
                0Abj.LIZLLL(false, new 0u0Z(conversation));
                if (c145090QwN != null) {
                    c145090QwN.LIZ(str);
                }
                return false;
            }
            if (r11.LJIL && !0JZh.LIZ.LIZIZ(conversation.getConversationId(), true)) {
                0Abj.LIZLLL(false, new 0u0X(conversation));
                if (c145090QwN != null) {
                    c145090QwN.LIZ(str);
                }
                return false;
            }
        }
        IAuthorSupporterHelper iAuthorSupporterHelper = (IAuthorSupporterHelper) PluggableExtentionKt.pluggableSpi$default(IAuthorSupporterHelper.class, false, false, false, 14, null);
        if (08Ry.LJFF(iAuthorSupporterHelper != null ? Boolean.valueOf(iAuthorSupporterHelper.LIZIZ(conversation)) : null)) {
            0Abj.LIZLLL(false, new 0u0a(conversation));
            if (c145090QwN != null) {
                c145090QwN.LIZ(str);
            }
            return false;
        }
        if (conversation.getLastShowMessage() == null) {
            0Abj.LIZLLL(false, new 0u0b(conversation));
            if (c145090QwN != null) {
                c145090QwN.LIZ(str);
            }
            return false;
        }
        if (conversation.getMemberCount() == 0) {
            0Abj.LIZLLL(false, new 0u0c(conversation));
            if (c145090QwN != null) {
                c145090QwN.LIZ(str);
            }
            return false;
        }
        if (conversation.getInboxType() == 5 && (conversation.getConversationTags().contains("_remix_") || conversation.getConversationTags().contains("_ic_ai_chat_editor_"))) {
            0Abj.LIZLLL(false, new 0u0d(conversation));
            if (c145090QwN != null) {
                c145090QwN.LIZ(str);
            }
            return false;
        }
        Function1 function1 = r11.LJIILIIL;
        if (function1 == null) {
            return true;
        }
        String conversationId = conversation.getConversationId();
        if (conversationId == null) {
            return false;
        }
        Integer num = (Integer) ((Map) function1.invoke(Collections.singletonList(conversationId))).get(conversationId);
        if (num != null && num.intValue() == 1) {
            return true;
        }
        if (c145090QwN == null) {
            return false;
        }
        c145090QwN.LIZ(str);
        return false;
    }

    public static boolean LIZJ(IMUser iMUser, 0K8M r7, C145090QwN c145090QwN, String str) {
        Conversation conversationLIZ;
        IMUserBizInfo imUserBizInfo;
        IMUserCameraInfo cameraInfo;
        FeatureResult featureResult;
        List list;
        if (iMUser == null) {
            return false;
        }
        String uid = iMUser.getUid();
        if (uid != null && (list = r7.LJIIIIZZ) != null && list.contains(uid)) {
            0Abj.LIZLLL(true, new 0u0R(iMUser));
            if (c145090QwN != null) {
                c145090QwN.LJI++;
                c145090QwN.LIZIZ(str);
            }
            return false;
        }
        if (r7.LJII && iMUser.getShareStatus() == 2) {
            0Abj.LIZLLL(true, new 0Pd3(iMUser));
            if (c145090QwN != null) {
                c145090QwN.LIZLLL++;
                c145090QwN.LIZIZ(str);
            }
            return false;
        }
        if (iMUser.isBlock()) {
            0Abj.LIZLLL(true, new 0u0S(iMUser));
            if (c145090QwN != null) {
                c145090QwN.LIZJ++;
                c145090QwN.LIZIZ(str);
            }
            return false;
        }
        if (r7.LJIJJLI && (imUserBizInfo = iMUser.getImUserBizInfo()) != null && (cameraInfo = imUserBizInfo.getCameraInfo()) != null && (featureResult = cameraInfo.featureResult) != null) {
            Integer num = featureResult.featureStatus;
            int iOrdinal = 0LzE.IM_FEATURE_STATUS_DISALLOWED.ordinal();
            if (num != null && num.intValue() == iOrdinal) {
                0Abj.LIZLLL(true, new 0u0T(iMUser));
                if (c145090QwN != null) {
                    c145090QwN.LJI++;
                    c145090QwN.LIZIZ(str);
                }
                return false;
            }
        }
        if (r7.LJIILLIIL && iMUser.getFollowStatus() != 2) {
            0Abj.LIZLLL(true, new 0u0U(iMUser));
            if (c145090QwN != null) {
                c145090QwN.LJI++;
                c145090QwN.LIZIZ(str);
            }
            return false;
        }
        if (m.LJIIIZ().LIZJ(31744, "si_share_filter_msg_request", true, false) && iMUser.getFollowStatus() != 2) {
            String strLIZLLL = 0FuK.LIZLLL(iMUser.getUid());
            InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
            if (interfaceC83040BqmLIZIZ != null && (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(strLIZLLL)) != null && (0Hqa.LJ(conversationLIZ) || 0Hqa.LIZLLL(conversationLIZ))) {
                0Abj.LIZLLL(true, new 0Oe2(iMUser));
                if (c145090QwN != null) {
                    c145090QwN.LIZIZ(str);
                }
                return false;
            }
        }
        Function1 function1 = r7.LJIIL;
        if (function1 == null) {
            return true;
        }
        Integer num2 = (Integer) ((Map) function1.invoke(Collections.singletonList(String.valueOf(iMUser.getUid())))).get(iMUser.getUid());
        if (num2 != null && num2.intValue() == 1) {
            return true;
        }
        if (c145090QwN == null) {
            return false;
        }
        c145090QwN.LJI++;
        c145090QwN.LIZIZ(str);
        return false;
    }
}
