package X;

import Y.AComparatorS21S0000000_18_I1;
import Y.AComparatorS438S0100000_18_I1;
import com.bytedance.im.core.conversation.core.model.ConversationBadgeCounts;
import com.bytedance.im.core.proto.ConversationCoreInfo;
import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.ConversationSettingInfo;
import com.bytedance.im.core.proto.GetMessagePreviewResponseBody;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.RelatedEntity;
import com.bytedance.im.core.proto.Response;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmessagepreview.GetMessagePreviewUseCase$loadMessages$2", f = "GetMessagePreviewUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184630uVz extends 03z8 implements Function2<033M, 03z4<? super C0uWD>, Object> {
    public final /* synthetic */ C0uW9 LL;
    public final /* synthetic */ C0uWG LLJJIJI;
    public final /* synthetic */ GetMessagePreviewResponseBody LLJJIJIIJIL;
    public final /* synthetic */ Response LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184630uVz(C0uW9 c0uW9, C0uWG c0uWG, GetMessagePreviewResponseBody getMessagePreviewResponseBody, Response response, 03z4<? super C184630uVz> r6) {
        super(2, r6);
        this.LL = c0uW9;
        this.LLJJIJI = c0uWG;
        this.LLJJIJIIJIL = getMessagePreviewResponseBody;
        this.LLJJIJIL = response;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C184630uVz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220Eoa;
        boolean z;
        Long l;
        C0uWD c0uWD;
        boolean z2;
        RelatedEntity relatedEntity;
        0HU4 r7;
        02xm.LIZ("GetMessagePreviewUseCase@412d.loadMessages$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0uW9 c0uW9 = this.LL;
        C0uWG c0uWG = this.LLJJIJI;
        GetMessagePreviewResponseBody getMessagePreviewResponseBody = this.LLJJIJIIJIL;
        Response response = this.LLJJIJIL;
        String str = response.region;
        if (str == null) {
            str = "";
        }
        String str2 = response.log_id;
        if (str2 == null) {
            str2 = "";
        }
        c0uW9.getClass();
        List<MessageBody> listLIZJ = 0Hlb.LIZJ(c0uW9.LIZIZ.LIZJ(), c0uW9.LIZIZ.LJIILLIIL().LJIIJ().LIZJ(), c0uW9.LIZIZ.LJIILLIIL().getNetwork().LIZIZ(), getMessagePreviewResponseBody.messages_pb, (List) null, 1, (Long) null, str2, "GetMessagePreviewUseCase", 0HmI.CONVERSATION_CHAIN);
        Map<? extends String, ? extends String> mapLJ = 02y8.LJ(new Pair("s:get_msg_log_id", str2));
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLIZJ) {
            if (Intrinsics.LJI(((MessageBody) obj2).conversation_id, c0uWG.LIZ)) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        while (true) {
            Pair<Long, Long> pair = null;
            if (it.hasNext()) {
                MessageBody messageBody = (MessageBody) it.next();
                Integer num = messageBody.status;
                if (num == null || num.intValue() != 1) {
                    0Maa r72 = c0uW9.LIZJ.LJ(messageBody, str, 1, mapLJ, 5);
                    0MaY r8 = r72.LIZ;
                    if (Intrinsics.LJI(r8, 0MaZ.LL)) {
                        0HUN r5 = 0HU4.LIZLLL;
                        C32220Eoa c32220Eoa2 = r72.LIZIZ;
                        r5.getClass();
                        r7 = 0HUN.LIZJ(c32220Eoa2, (C187840udU) null);
                    } else if (r8 == EnumC184240uUm.INSERT_MSG_INTO_DB_FAIL || r8 == EnumC184240uUm.UPDATE_MSG_IN_DB_FAIL) {
                        0HU4.LIZLLL.getClass();
                        r7 = 0HUN.LIZ(-1036, "Could not save preview message");
                    } else {
                        0HU4.LIZLLL.getClass();
                        r7 = 0HUN.LIZJ((Object) null, (C187840udU) null);
                    }
                } else {
                    0HU4.LIZLLL.getClass();
                    r7 = 0HUN.LIZJ((Object) null, (C187840udU) null);
                }
                0K4P r52 = r7.LIZIZ;
                if (r52 != null) {
                    c0uWD = C0uWL.LIZ(r52.toIMError(), EnumC188710uet.DB_ERROR);
                    break;
                }
                Object obj3 = r7.LIZ;
                if (obj3 != null) {
                    arrayList.add(obj3);
                }
            } else {
                List<ConversationInfoV2> list = getMessagePreviewResponseBody.thread_infos;
                if (c0uW9.LIZIZ.Fp().LJJLI.LJJIL.LIZ) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj4 : list) {
                        ConversationInfoV2 conversationInfoV2 = (ConversationInfoV2) obj4;
                        String str3 = conversationInfoV2.conversation_id;
                        Pair<Long, Long> pairLJFF = str3 != null ? C0FHM.LJFF(str3) : pair;
                        ConversationCoreInfo conversationCoreInfo = conversationInfoV2.conversation_core_info;
                        if (conversationCoreInfo != null && (relatedEntity = conversationCoreInfo.related_to) != null) {
                            pair = relatedEntity.id;
                        }
                        if (Intrinsics.LJI(pair, c0uWG.LIZ) && pairLJFF != null && ((Number) pairLJFF.getFirst()).longValue() == c0uWG.LIZIZ) {
                            z2 = true;
                        } else {
                            z2 = false;
                            0C8d r82 = c0uW9.LIZIZ.LIZJ();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Preview Thread ");
                            sbLIZ.append(conversationInfoV2.conversation_id);
                            sbLIZ.append(" dropped: not under ");
                            sbLIZ.append(c0uWG.LIZ);
                            r82.LJIIIIZZ("GetMessagePreviewUseCase", 02y4.LIZIZ(sbLIZ), (Throwable) null);
                        }
                        if (z2) {
                            arrayList3.add(obj4);
                        }
                        pair = null;
                    }
                    0Hh6 r11 = c0uW9.LIZLLL;
                    int i = c0uWG.LIZLLL;
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        Long l2 = ((ConversationInfoV2) it2.next()).conversation_short_id;
                        if (l2 != null) {
                            arrayList4.add(l2);
                        }
                    }
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj5 : listLIZJ) {
                        if (!Intrinsics.LJI(((MessageBody) obj5).conversation_id, c0uWG.LIZ)) {
                            arrayList5.add(obj5);
                        }
                    }
                    c32220Eoa = null;
                    list = arrayList3;
                    Iterator it3 = ((LinkedHashMap) r11.LIZLLL(i, str, arrayList4, arrayList3, arrayList5, 02y9.LJII())).values().iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            pair = null;
                            break;
                        }
                        pair = ((0HU4) it3.next()).LIZIZ;
                        if (pair != null) {
                            break;
                        }
                    }
                    z = true;
                } else {
                    c32220Eoa = null;
                    z = true;
                }
                0HU4 r3 = c0uW9.LIZIZ.LJIILLIIL().LIZ().LIZIZ().LJIILLIIL().LJIIJ(arrayList, z);
                Pair<Long, Long> pair2 = r3.LIZIZ;
                if (pair2 == null) {
                    Object obj6 = r3.LIZ;
                    if (obj6 == null) {
                        "Required value was null.".toString();
                        throw new IllegalStateException("Required value was null.");
                    }
                    0Mbc.LIZ(arrayList, (Map) obj6);
                } else {
                    if (pair == null) {
                        pair = pair2;
                    }
                    ArrayList arrayList6 = new ArrayList();
                    for (MessageBody messageBody2 : listLIZJ) {
                        Integer num2 = messageBody2.status;
                        if (num2 == null || num2.intValue() != z) {
                            0C8m r10 = c0uW9.LIZIZ;
                            String str4 = (String) messageBody2.ext.get("s:client_message_id");
                            if (str4 == null) {
                                str4 = "";
                            }
                            C32220Eoa c32220EoaLIZJ = 0MgX.LIZJ(r10, str4, c32220Eoa, messageBody2, 5, z ? 1 : 0);
                            c32220EoaLIZJ.getLocalExt().putAll(mapLJ);
                            arrayList6.add(c32220EoaLIZJ);
                        }
                    }
                    03FD r2 = 0MVY.LIZ(arrayList6);
                    if (r2 == null) {
                        r2 = 03FD.INSTANCE;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Object obj7 : r2) {
                        String conversationId = ((C32220Eoa) obj7).getConversationId();
                        Object arrayList7 = linkedHashMap.get(conversationId);
                        if (arrayList7 == null) {
                            arrayList7 = new ArrayList();
                            linkedHashMap.put(conversationId, arrayList7);
                        }
                        ((List) arrayList7).add(obj7);
                    }
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
                    for (Object obj8 : list) {
                        linkedHashMap2.put(((ConversationInfoV2) obj8).conversation_id, obj8);
                    }
                    03FD<C32220Eoa> r6 = (List) linkedHashMap.get(c0uWG.LIZ);
                    if (r6 == null) {
                        r6 = 03FD.INSTANCE;
                    }
                    Integer num3 = c0uW9.LIZIZ.Fp().LJJLI.LJJIL.LIZJ;
                    for (C32220Eoa c32220Eoa3 : r6) {
                        if (0GId.LIZIZ(c32220Eoa3)) {
                            StringBuilder sb = new StringBuilder();
                            sb.append(c0uWG.LIZIZ);
                            sb.append(':');
                            sb.append(c32220Eoa3.getMsgId());
                            String string = sb.toString();
                            ConversationInfoV2 conversationInfoV22 = (ConversationInfoV2) linkedHashMap2.get(string);
                            if (conversationInfoV22 != null) {
                                ConversationSettingInfo conversationSettingInfo = conversationInfoV22.conversation_setting_info;
                                long jLongValue = (conversationSettingInfo == null || (l = conversationSettingInfo.min_index) == null) ? 0L : l.longValue();
                                03FD r22 = (List) linkedHashMap.get(string);
                                if (r22 == null) {
                                    r22 = 03FD.INSTANCE;
                                }
                                ArrayList arrayList8 = new ArrayList();
                                for (Object obj9 : r22) {
                                    C32220Eoa c32220Eoa4 = (C32220Eoa) obj9;
                                    if (c32220Eoa4.getIndex() > jLongValue && c32220Eoa4.getSender() != 1) {
                                        int msgType = c32220Eoa4.getMsgType();
                                        if (num3 == null || msgType != num3.intValue()) {
                                            arrayList8.add(obj9);
                                        }
                                    }
                                }
                                List listLLD = 03SI.LLD(new AComparatorS438S0100000_18_I1(new AComparatorS438S0100000_18_I1(new AComparatorS21S0000000_18_I1(29), 7), 8), arrayList8);
                                ConversationBadgeCounts conversationBadgeCountsLIZ = 0Mh8.LIZ(conversationInfoV22.conversation_badge_info);
                                List listLLI = 03SI.LLI(listLLD, 3);
                                Integer numLJ = 0Mh9.LJ(conversationBadgeCountsLIZ);
                                Integer numLJFF = 0Mh9.LJFF(conversationBadgeCountsLIZ);
                                ConversationCoreInfo conversationCoreInfo2 = conversationInfoV22.conversation_core_info;
                                List list2 = conversationCoreInfo2 != null ? conversationCoreInfo2.subscriber_list : null;
                                c32220Eoa3.setThreadSummary(new 0Iyh(string, listLLI, numLJ, numLJFF, list2 != null && (list2.contains(0L) || list2.contains(Long.valueOf(c0uW9.LIZIZ.getUid())))));
                            }
                        }
                    }
                    ArrayList arrayList9 = new ArrayList();
                    for (C32220Eoa c32220Eoa5 : r6) {
                        0Iyh threadSummary = c32220Eoa5.getThreadSummary();
                        if (threadSummary != null) {
                            arrayList9.add(new Pair(c32220Eoa5.getUuid(), threadSummary));
                        }
                    }
                    0Mbc.LIZ(arrayList, 02y9.LJIJJ(arrayList9));
                }
                c0uWD = new C0uWD(arrayList, null, EnumC188710uet.SUCCESS, pair);
            }
        }
        02xm.LIZIZ("GetMessagePreviewUseCase@412d.loadMessages$2");
        return c0uWD;
    }
}
