package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.ReferenceInfo;

/* renamed from: X.0uSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183680uSi {
    public static final boolean LIZ(C32220Eoa c32220Eoa) {
        0Bqu r0;
        0CNg r02;
        0CNn info;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LJFF()) == null || (info = r02.getInfo()) == null) {
            return false;
        }
        String conversationId = c32220Eoa.getConversationId();
        ReferenceInfo referenceInfo = c32220Eoa.getReferenceInfo();
        Long l = referenceInfo != null ? referenceInfo.referenced_message_conv_index : null;
        ReferenceInfo referenceInfo2 = c32220Eoa.getReferenceInfo();
        return info.LIZ(conversationId, l, referenceInfo2 != null ? referenceInfo2.referenced_message_status : null);
    }
}
