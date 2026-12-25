package X;

import android.net.Uri;
import com.bytedance.im.core.proto.MediaInfo;
import com.bytedance.im.core.proto.MediaURLStruct;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.ThreadInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0MgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15260MgY {
    public static final /* synthetic */ int LIZ = 0;

    public static final 0Eoa LIZ(0C8m r8, MessageBody messageBody) {
        String str;
        CharSequence charSequence;
        String str2;
        0Eoa r82;
        Map map = messageBody.ext;
        String str3 = "";
        if (!(map != null && map.containsKey("s:server_message_id")) || (str = (String) map.get("s:server_message_id")) == null) {
            str = "";
        }
        0FoF r3 = r8.LJIILLIIL().LIZ().LIZIZ().LJ();
        Long lLJIILIIL = 02xx.LJIILIIL(str);
        if (lLJIILIIL != null && (r82 = r3.LJJI(lLJIILIIL.longValue())) != null && messageBody.version.longValue() > r82.getVersion()) {
            return r82;
        }
        Map map2 = messageBody.ext;
        if (map2 != null && map2.containsKey("s:client_message_id") && (charSequence = (CharSequence) map2.get("s:client_message_id")) != null && charSequence.length() != 0 && (str2 = (String) map2.get("s:client_message_id")) != null) {
            str3 = str2;
        }
        return str3.length() == 0 ? r3.LJJI(messageBody.server_message_id.longValue()) : r3.LJJJLIIL(str3, true);
    }

    public static List LIZIZ(String str, List list, List list2) {
        ArrayList arrayList;
        05qG r2 = 0303.LIZIZ();
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                MediaInfo mediaInfo = (MediaInfo) it2.next();
                List<MediaURLStruct> list3 = mediaInfo.url_info_list;
                if (list3 != null) {
                    for (MediaURLStruct mediaURLStruct : list3) {
                        if (mediaURLStruct != null) {
                            0JGZ r6 = mediaInfo.type;
                            0IX1 r9 = new 0IX1(str, (String) null, (String) null, 0L, (String) null, -1, new LinkedHashMap(), 0, (String) null, mediaURLStruct.display_type, (String) null, (Uri) null, r6, mediaURLStruct, (Long) null, (String) null);
                            0JGZ r0 = mediaInfo.type;
                            if (r0 != null) {
                                int i = 0umv.LIZ[r0.ordinal()];
                                if (i == 1) {
                                    r9.setUri(mediaInfo.id);
                                    r9.setSecretKey(mediaInfo.decrypt_key);
                                } else if (i == 2) {
                                    r9.setVid(mediaInfo.id);
                                } else if (i == 3) {
                                    r9.setAudioId(mediaInfo.id);
                                    r9.setDuration(mediaURLStruct.duration);
                                    r9.setSecretKey(mediaInfo.decrypt_key);
                                    r9.setCodec(mediaURLStruct.codec);
                                }
                            }
                            r2.add(r9);
                        }
                    }
                }
            }
        }
        List listLIZ = 0303.LIZ(r2);
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((0IX1) obj).index >= 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(listLIZ, arrayList);
    }

    public static boolean LIZJ(0C8m r7, 0Eoa r8, MessageBody messageBody) {
        long version = r8.getVersion();
        Long l = messageBody.version;
        if (l == null || version <= l.longValue()) {
            return false;
        }
        0C8d r3 = r7.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip stale refresh body uuid=");
        sbLIZ.append(r8.getUuid());
        sbLIZ.append(" localVersion=");
        sbLIZ.append(r8.getVersion());
        sbLIZ.append(" incomingVersion=");
        sbLIZ.append(messageBody.version);
        0C8d.LJIILJJIL(r3, "UpdateMessageUtils", 02y4.LIZIZ(sbLIZ), 4);
        return true;
    }

    public static final 0uVo LIZLLL(0C8m r4, MessageBody messageBody) {
        0Eoa r3 = LIZ(r4, messageBody);
        if (r3 == null) {
            return new 0uVo((0Eoa) null, (List) null, false);
        }
        if (LIZJ(r4, r3, messageBody)) {
            return new 0uVo(r3, (List) null, false);
        }
        ByteString byteString = messageBody.content_pb;
        if (byteString == null || byteString.size() <= 0) {
            return new 0uVo(r3, (List) null, false);
        }
        r3.setContentPB(messageBody.content_pb);
        if (r4.Fp().LJJLI.LJIJJLI) {
            r3.setMsgType(messageBody.message_type.intValue());
        }
        return LJ(r4, r3, messageBody);
    }

    public static final 0uVo LJ(0C8m r10, 0Eoa r11, MessageBody messageBody) {
        ThreadInfo threadInfo = messageBody.thread_info;
        List<String> listLIZ = null;
        if ((threadInfo != null ? threadInfo.type : null) == 0GIi.THREAD_TYPE_REPLY && !Intrinsics.LJI(r11.getConversationId(), messageBody.conversation_id)) {
            C11560Maa c11560MaaLJ = r10.LJIILLIIL().getDomain().LJI().LIZIZ().LJ(messageBody, r10.LJIILLIIL().getMessage().LJI().LJ(r11.getUuid()), 8, (Map) null, 5);
            return new 0uVo(c11560MaaLJ.LIZIZ, (List) null, Intrinsics.LJI(c11560MaaLJ.LIZ, C11550MaZ.LL));
        }
        String str = messageBody.scene;
        if (str != null && str.length() != 0) {
            r11.setScene(messageBody.scene);
        }
        r11.updatePropertyFromServer(messageBody);
        Long l = messageBody.version;
        if (l != null && l.longValue() > r11.getVersion()) {
            r11.setVersion(l.longValue());
        }
        0GId.LJ(r11, messageBody);
        Map map = messageBody.ext;
        if (map != null && !map.isEmpty()) {
            r11.setExt(messageBody.ext);
        }
        Long l2 = messageBody.ttl;
        if (l2 != null) {
            r11.setTtl(l2.longValue());
        }
        String str2 = messageBody.content;
        if (str2 != null) {
            r11.setContent(str2);
        }
        ByteString byteString = messageBody.biz_persistent_extra;
        if (byteString != null) {
            r11.setPersistentExtra(byteString);
        }
        Long l3 = messageBody.content_unread_index;
        if (l3 != null) {
            r11.setContentUnreadIndex(Math.max(r11.getContentUnreadIndex(), l3.longValue()));
        }
        C15270MgZ.LIZ(r11, messageBody.pin_info);
        if (messageBody.media_info_list != null) {
            List attachments = r11.getAttachments();
            List listLIZIZ = LIZIZ(r11.getUuid(), r11.getAttachments(), messageBody.media_info_list);
            r11.setAttachments(listLIZIZ);
            r10.LJIILLIIL().LIZ().LIZIZ().LJFF().LJI(listLIZIZ);
            listLIZ = C09640MUa.LIZ(attachments, listLIZIZ);
        }
        boolean zLJZI = r10.LJIILLIIL().LIZ().LIZIZ().LJ().LJZI(r11);
        r10.LJIILLIIL().LIZ().LIZIZ().LJIILL().LJIIIZ(r11);
        return new 0uVo(r11, listLIZ, zLJZI);
    }
}
