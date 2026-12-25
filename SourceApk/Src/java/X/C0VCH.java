package X;

import com.ss.android.ugc.aweme.im.message.template.card.TransferCardTemplate;
import java.util.Map;

/* renamed from: X.0vCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vCH {
    public static final void LIZ(C32220Eoa c32220Eoa, Map map) {
        TransferCardTemplate transferCardTemplateLIZ;
        String str;
        if (c32220Eoa.getMsgType() == 1826 && (transferCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, TransferCardTemplate.class)) != null && (str = transferCardTemplateLIZ.transferOrderId) != null && str.length() > 0) {
            map.put("transfer_order_id", str);
        }
    }
}
