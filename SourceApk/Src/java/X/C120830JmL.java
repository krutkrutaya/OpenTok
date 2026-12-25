package X;

import android.text.TextUtils;
import com.bytedance.common.wschannel.model.Frame;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.common.wschannel.model.WsChannelMsg$MsgHeader;
import com.squareup.wire.Wire;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0JmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C120830JmL {
    public static final WsChannelMsg LIZ(byte[] bArr) {
        StringBuilder sb;
        int iIndexOf;
        Frame frameDecode = Frame.ADAPTER.decode(bArr);
        long jLongValue = ((Long) Wire.get(frameDecode.seqid, Frame.DEFAULT_SEQID)).longValue();
        long jLongValue2 = ((Long) Wire.get(frameDecode.logid, Frame.DEFAULT_LOGID)).longValue();
        int iIntValue = ((Integer) Wire.get(frameDecode.service, Frame.DEFAULT_SERVICE)).intValue();
        int iIntValue2 = ((Integer) Wire.get(frameDecode.method, Frame.DEFAULT_METHOD)).intValue();
        List<C120890JmR> list = (List) Wire.get(frameDecode.headers, Collections.emptyList());
        String str = (String) Wire.get(frameDecode.payload_encoding, "");
        String str2 = (String) Wire.get(frameDecode.payload_type, "");
        byte[] byteArray = ((ByteString) Wire.get(frameDecode.payload, Frame.DEFAULT_PAYLOAD)).toByteArray();
        String str3 = (String) Wire.get(frameDecode.serverTiming, "");
        String str4 = (String) Wire.get(frameDecode.msgId, "");
        WsChannelMsg wsChannelMsg = new WsChannelMsg();
        wsChannelMsg.logId = jLongValue2;
        wsChannelMsg.seqId = jLongValue;
        wsChannelMsg.service = iIntValue;
        wsChannelMsg.method = iIntValue2;
        if (list != null && list.size() >= 0) {
            ArrayList arrayList = new ArrayList();
            for (C120890JmR c120890JmR : list) {
                WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader = new WsChannelMsg$MsgHeader();
                wsChannelMsg$MsgHeader.key = (String) Wire.get(c120890JmR.key, "");
                wsChannelMsg$MsgHeader.value = (String) Wire.get(c120890JmR.value, "");
                arrayList.add(wsChannelMsg$MsgHeader);
            }
            wsChannelMsg.msgHeaders = arrayList;
        }
        wsChannelMsg.payloadEncoding = str;
        wsChannelMsg.payloadType = str2;
        wsChannelMsg.payload = byteArray;
        String string = null;
        if (!TextUtils.isEmpty(str3) && (iIndexOf = (sb = new StringBuilder(str3)).indexOf("ttnet;")) >= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recv_time=");
            sbLIZ.append(System.currentTimeMillis());
            sbLIZ.append(";");
            sb.insert(iIndexOf + 6, 02y4.LIZIZ(sbLIZ));
            string = sb.toString();
        }
        if (!TextUtils.isEmpty(string)) {
            str3 = string;
        }
        wsChannelMsg.serverTiming = str3;
        wsChannelMsg.msgId = str4;
        return wsChannelMsg;
    }

    public static final byte[] LIZIZ(WsChannelMsg wsChannelMsg) {
        if (wsChannelMsg == null) {
            return null;
        }
        ByteString byteStringOf = wsChannelMsg.LIZ() != null ? ByteString.of(wsChannelMsg.LIZ()) : ByteString.EMPTY;
        C120840JmM c120840JmM = new C120840JmM();
        c120840JmM.LJ = Long.valueOf(wsChannelMsg.logId);
        c120840JmM.LIZLLL = Long.valueOf(wsChannelMsg.seqId);
        c120840JmM.LJFF = Integer.valueOf(wsChannelMsg.service);
        c120840JmM.LJIIIIZZ = wsChannelMsg.payloadEncoding;
        c120840JmM.LJIIIZ = wsChannelMsg.payloadType;
        c120840JmM.LJIIJ = byteStringOf;
        c120840JmM.LJI = Integer.valueOf(wsChannelMsg.method);
        List<WsChannelMsg$MsgHeader> list = wsChannelMsg.msgHeaders;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            for (WsChannelMsg$MsgHeader wsChannelMsg$MsgHeader : list) {
                C121220Jmy c121220Jmy = new C121220Jmy();
                c121220Jmy.LIZLLL = wsChannelMsg$MsgHeader.key;
                c121220Jmy.LJ = wsChannelMsg$MsgHeader.value;
                arrayList.add(c121220Jmy.build());
            }
        }
        if (!arrayList.isEmpty()) {
            C05JU.LIZ(arrayList);
            c120840JmM.LJII = arrayList;
        }
        return Frame.ADAPTER.encode(c120840JmM.build());
    }
}
