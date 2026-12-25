package X;

import android.util.Base64;
import android.util.SparseArray;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.im.core.api.model.RichTextInfo;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.impl.core.IMContactManager;
import com.ss.android.ugc.aweme.im.service.template.ForwardTemplateSendItem;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0B2W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B2W implements InterfaceC71460B1g {
    public static final C0B2W LIZIZ = new C0B2W();

    public static 0uSS LJFF(0vNG r1, int i) {
        if (i > 0) {
            return new 0uSS(r1, i);
        }
        "Failed requirement.".toString();
        throw new IllegalArgumentException("Failed requirement.");
    }

    public static Map LJI(Map map) {
        if (map == null || !map.containsKey("a:mentioned_uids")) {
            return map;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.remove("a:mentioned_uids");
        return linkedHashMap;
    }

    public static SparseArray LJII(Map map, SendMessageTemplateTask sendMessageTemplateTask) {
        String str;
        Long lLJIILIIL;
        SparseArray sparseArrayLJ = 0QJI.LJ(map);
        if (sparseArrayLJ == null) {
            sparseArrayLJ = new SparseArray();
        }
        Map<String, String> map2 = sendMessageTemplateTask.template.Mc().queryData.extras;
        String str2 = map2.get("prev_msg_sender");
        03zI r0 = 03j7.LJFF();
        if (!Intrinsics.LJI(str2, r0 != null ? r0.getCurUserId() : null) && (str = map2.get("prev_id")) != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
            sparseArrayLJ.put(2006, Long.valueOf(lLJIILIIL.longValue()));
        }
        return sparseArrayLJ;
    }

    public static List LJIIIIZZ(0nQW r16, TextContent textContent, BaseTemplate baseTemplate, String str, String str2, Map map, SparseArray sparseArray, Map map2, Map map3, List list, ByteString byteString, ByteString byteString2) {
        ArrayList arrayList = new ArrayList();
        if (baseTemplate != null) {
            arrayList.add(new 0ubI(r16, baseTemplate.getMessageType(), new 0uT0(baseTemplate.encode()), str, str2, map2, map, byteString, (ByteString) null, sparseArray, list, (ReferenceInfo) null, 14592));
        }
        if (textContent != null) {
            arrayList.add(new 0ubI(r16, 0uT5.LIZ(textContent), new 0uT4(0Cd5.LJ(textContent, false)), str, str2, map3, map, byteString2, (ByteString) null, sparseArray, (List) null, (ReferenceInfo) null, 15616));
        }
        return arrayList;
    }

    public static Map LJIIJ(List list, Map map) {
        if (list == null || list.isEmpty()) {
            return map;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = ((RichTextInfo) it2.next()).mentionedUid;
            if (str != null) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            return map;
        }
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put("a:mentioned_uids", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return linkedHashMap;
    }

    public static TextContent LJIIJJI(String str, List list) {
        if ((str == null || str.length() == 0) && (1 != 0 || str == null)) {
            return null;
        }
        0GBl.LIZ.getClass();
        Pair pairLJIIJ = 0GBl.LJIIJ(str, list);
        CharSequence charSequence = (CharSequence) pairLJIIJ.getFirst();
        return TextContent.Companion.obtain(charSequence.toString(), null, (List) pairLJIIJ.getSecond(), null, null, null);
    }

    public static final Object LJIILIIL(TextContent textContent, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, 0vNH r17, C0B2W c0b2w, String str, List list, Map map, Map map2, Map map3, Map map4, 02zH r25, 03z4 r26) {
        Object objLJIIL = c0b2w.LJIIL(str, sendMessageTemplateDynamicTask.dynamicTemplateConstructor, new 0eDK(textContent), new 0vNA(c0b2w, list, sendMessageTemplateDynamicTask, r17, map, textContent, map2, map3, map4, r25, (03z4) null), new 0eDL(c0b2w, r17, list), r26);
        return objLJIIL == 042Q.LJFF() ? objLJIIL : Unit.LIZ;
    }

    public static Map LJIILJJIL(SendMessageEventParcel sendMessageEventParcel) {
        C105404ex c105404ex = new C105404ex();
        c105404ex.put("enter_from", sendMessageEventParcel.enterFrom);
        String str = sendMessageEventParcel.panelSource;
        if (str != null) {
            c105404ex.put("panel_source", str);
        }
        String str2 = sendMessageEventParcel.enterMethod;
        if (str2 != null) {
            c105404ex.put("enter_method", str2);
        }
        String str3 = sendMessageEventParcel.resourceId;
        if (str3 != null) {
            c105404ex.put("resource_id", str3);
        }
        String str4 = sendMessageEventParcel.authorFollowStatus;
        if (str4 != null) {
            c105404ex.put("author_follow_status", str4);
        }
        String str5 = sendMessageEventParcel.mobExtraStr;
        if (str5 != null) {
            c105404ex.put("dynamic_card_mob_map", str5);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    public static void LJIILL(Map map, SendMessageEventParcel sendMessageEventParcel) {
        if (map != null) {
            map.put("enter_from", sendMessageEventParcel.enterFrom);
            String str = sendMessageEventParcel.panelSource;
            if (str != null) {
                map.put("panel_source", str);
            }
            String str2 = sendMessageEventParcel.enterMethod;
            if (str2 != null) {
                map.put("enter_method", str2);
            }
            String str3 = sendMessageEventParcel.resourceId;
            if (str3 != null) {
                map.put("resource_id", str3);
            }
            String str4 = sendMessageEventParcel.authorFollowStatus;
            if (str4 != null) {
                map.put("author_follow_status", str4);
            }
            String str5 = sendMessageEventParcel.mobExtraStr;
            if (str5 != null) {
                map.put("dynamic_card_mob_map", str5);
            }
        }
    }

    public static void LJIILLIIL(0vNH r2, int i) {
        if (r2 != null) {
            r2.LIZ(new 0vNM((BaseTemplate) null, i));
        }
    }

    public static void LJIIZILJ(0CNg r12, 0nQW r13, TextContent textContent, BaseTemplate baseTemplate, String str, String str2, Map map, SparseArray sparseArray, Map map2, Map map3, List list, ByteString byteString, ByteString byteString2, 0vNG r25) {
        List listLJIIIIZZ = LJIIIIZZ(r13, textContent, baseTemplate, str, str2, map, sparseArray, map2, map3, list, byteString, byteString2);
        ArrayList arrayList = (ArrayList) listLJIIIIZZ;
        if (arrayList.isEmpty()) {
            r25.LIZJ((Conversation) null, (0Eoa) null, (0KUm) null);
        } else {
            r12.LJI(listLJIIIIZZ, new 0uSy(0uT2.IN_ORDER, 1), 0uTB.LIZIZ(LJFF(r25, arrayList.size()), (03SV) null, (0uTA) null, false, 15));
        }
    }

    public static Map LJIJI(List list) {
        String strLIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof IMUser) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            IMContact iMContact = (IMContact) it2.next();
            String uid = iMContact.getUid();
            if (uid != null && (strLIZIZ = 0Otc.LIZIZ(iMContact)) != null) {
                arrayList2.add(new Pair(strLIZIZ, uid));
            }
        }
        return 02y9.LJIJJ(arrayList2);
    }

    @Override // X.InterfaceC71460B1g
    public final void LIZ(List<? extends IMContact> list, SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask, String str, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, 0vNH r31, List<RichTextInfo> list2) {
        LJIILL(map2, sendMessageTemplateDynamicTask.sendMessageEventParcel);
        0vNH r5 = null;
        if (list.isEmpty()) {
            if (r31 != null) {
                r31.LIZ(new 0vNM((BaseTemplate) null, 0));
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(0Otc.LIZIZ((IMContact) it2.next()));
        }
        int size = list.size();
        int size2 = list.size();
        if (r31 != null) {
            if (size <= 0) {
                "Failed requirement.".toString();
                throw new IllegalArgumentException("Failed requirement.");
            }
            if (size == 1) {
                r5 = r31;
            } else {
                r5 = new 0vNJ(new Object(), r31, new C289605Kr(), size2, new 03KK(), size, new 03KJ(), new 03KJ());
            }
        }
        if (sendMessageTemplateDynamicTask.batchDynamicTemplateConstructor != null) {
            TextContent textContentLJIIJJI = LJIIJJI(str, list2);
            Map mapLJI = LJI(map3);
            Map mapLJIIJ = LJIIJ(list2, map3);
            LJIILL(map2, sendMessageTemplateDynamicTask.sendMessageEventParcel);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vNB(textContentLJIIJJI, sendMessageTemplateDynamicTask, r5, this, list, arrayList, map, map2, mapLJI, mapLJIIJ, 02zF.LIZJ(new 0eDI(this, list)), (03z4) null), 3);
            return;
        }
        TextContent textContentLJIIJJI2 = LJIIJJI(str, list2);
        Map mapLJI2 = LJI(map3);
        Map mapLJIIJ2 = LJIIJ(list2, map3);
        02zH r22 = 02zF.LIZJ(new 0eDH(this, list));
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("dm_send_dynamic_template_task_opt", true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0eDE(textContentLJIIJJI2, sendMessageTemplateDynamicTask, r5, this, arrayList, list, map, map2, mapLJI2, mapLJIIJ2, r22, (03z4) null), 3);
            return;
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            040A.LJFF(new 0eDF(textContentLJIIJJI2, sendMessageTemplateDynamicTask, r5, this, (String) it3.next(), list, map, map2, mapLJI2, mapLJIIJ2, r22, (03z4) null));
        }
    }

    @Override // X.InterfaceC71460B1g
    public final void LIZIZ(List<? extends IMContact> list, List<ForwardTemplateSendItem> list2, String str, Map<String, String> map, Map<String, String> map2, 0vNH r36, List<RichTextInfo> list3) {
        0vMy r1;
        0Bqu r0;
        0CNg r6;
        HashMap map3;
        ForwardTemplateSendItem forwardTemplateSendItem = (ForwardTemplateSendItem) 03SI.LJJLIIIIJ(list2);
        if (forwardTemplateSendItem == null) {
            if (r36 != null) {
                r36.LIZ(new 0vNM((BaseTemplate) null, list.size()));
                return;
            }
            return;
        }
        SendMessageTemplateTask sendMessageTemplateTask = forwardTemplateSendItem.task;
        0vNG r11 = new 0vNG(r36, sendMessageTemplateTask.template, list, this, sendMessageTemplateTask.sendMessageEventParcel);
        List listLIZIZ = IMContactManager.LIZIZ.LIZIZ(list);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (ForwardTemplateSendItem forwardTemplateSendItem2 : list2) {
            LJIILL(forwardTemplateSendItem2.localCacheForET, forwardTemplateSendItem2.task.sendMessageEventParcel);
            SendMessageTemplateTask sendMessageTemplateTask2 = forwardTemplateSendItem2.task;
            arrayList.add(new 0uTR(sendMessageTemplateTask2, LJII(forwardTemplateSendItem2.localCacheForET, sendMessageTemplateTask2), LJI(forwardTemplateSendItem2.extMap)));
        }
        TextContent textContentLJIIJJI = LJIIJJI(str, list3);
        Map mapLJIIJ = LJIIJ(list3, map2);
        String str2 = map.get("source");
        if (str2 == null && ((map3 = forwardTemplateSendItem.localCacheForET) == null || (str2 = (String) map3.get("source")) == null)) {
            str2 = "";
        }
        boolean zLIZ = 0G9F.LIZ();
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enqueueSendTasks: conversations=");
            sbLIZ.append(((ArrayList) listLIZIZ).size());
            sbLIZ.append(", cards=");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(", hasText=");
            sbLIZ.append(textContentLJIIJJI != null);
            sbLIZ.append(", refactor=");
            sbLIZ.append(zLIZ);
            iMALogApiLIZ.LIZ(4, "SendMessageTemplateService", 02y4.LIZIZ(sbLIZ));
        }
        if (!zLIZ) {
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                String str3 = (String) it2.next();
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    0uTR r12 = (0uTR) it3.next();
                    0vMy r2 = 0KUH.LIZ(0KUG.LIZ);
                    r2.LIZIZ(str3);
                    r2.LJIILIIL(r12.LIZ.template);
                    r2.LJIIL(r12.LIZ.scene);
                    r2.LJII(str2);
                    r2.LJIIZILJ(map);
                    r2.LJIILJJIL(r12.LIZIZ);
                    r2.LJIIIZ(r12.LIZJ);
                    byte[] bArr = r12.LIZ.persistentExt;
                    r2.LJIIJJI(bArr != null ? 05qZ.LIZLLL(ByteString.Companion, bArr) : null);
                    r2.LJ(r12.LIZ.attachments);
                    arrayList2.add(r2);
                }
                0uTR r22 = (0uTR) 03SI.LJJL(arrayList);
                if (textContentLJIIJJI != null) {
                    r1 = 0KUH.LIZ(0KUG.LIZ);
                    r1.LIZIZ(str3);
                    r1.LJFF(textContentLJIIJJI);
                    r1.LJIIL(r22.LIZ.scene);
                    r1.LJII(str2);
                    r1.LJIIZILJ(map);
                    r1.LJIILJJIL(r22.LIZIZ);
                    r1.LJIIIZ(mapLJIIJ);
                } else {
                    r1 = null;
                }
                List listLJLJLLL = 03SI.LJLJLLL(arrayList2, 0304.LJIIL(r1));
                ArrayList arrayList3 = (ArrayList) listLJLJLLL;
                if (arrayList3.isEmpty()) {
                    r11.LIZJ((Conversation) null, (0Eoa) null, (0KUm) null);
                } else {
                    0uSS r3 = LJFF(r11, arrayList3.size());
                    0vMy r13 = (0vMy) 03SI.LJJLIIIJ(0, listLJLJLLL);
                    if (r13 != null) {
                        r13.LJIILL(new 0vNI(r3, this, listLJLJLLL, 0));
                    }
                }
            }
            return;
        }
        0BpA r14 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r14)) == null || (r6 = r0.LJFF()) == null) {
            0uTB.LIZ(r11);
            return;
        }
        SendMessageEventParcel sendMessageEventParcel = forwardTemplateSendItem.task.sendMessageEventParcel;
        C105404ex c105404ex = new C105404ex();
        c105404ex.putAll(map);
        c105404ex.putAll(LJIILJJIL(sendMessageEventParcel));
        Map mapLIZIZ = 02y8.LIZIZ(c105404ex);
        Map mapLJIJI = LJIJI(list);
        Iterator it4 = ((ArrayList) listLIZIZ).iterator();
        while (it4.hasNext()) {
            String str4 = (String) it4.next();
            0nQW r18 = 0uYE.LIZLLL((String) mapLJIJI.get(str4), str4);
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                0uTR r15 = (0uTR) it5.next();
                SendMessageTemplateTask sendMessageTemplateTask3 = r15.LIZ;
                BaseTemplate baseTemplate = sendMessageTemplateTask3.template;
                String str5 = sendMessageTemplateTask3.scene;
                SparseArray sparseArray = r15.LIZIZ;
                Map map4 = r15.LIZJ;
                List list4 = sendMessageTemplateTask3.attachments;
                byte[] bArr2 = sendMessageTemplateTask3.persistentExt;
                ByteString byteStringLIZLLL = bArr2 != null ? 05qZ.LIZLLL(ByteString.Companion, bArr2) : null;
                getClass();
                03S5.LJJI(arrayList4, LJIIIIZZ(r18, null, baseTemplate, str5, str2, mapLIZIZ, sparseArray, map4, null, list4, byteStringLIZLLL, null));
            }
            0uTR r32 = (0uTR) 03SI.LJJL(arrayList);
            String str6 = r32.LIZ.scene;
            SparseArray sparseArray2 = r32.LIZIZ;
            getClass();
            mapLIZIZ = mapLIZIZ;
            List listLJLJLLL2 = 03SI.LJLJLLL(arrayList4, LJIIIIZZ(r18, textContentLJIIJJI, null, str6, str2, mapLIZIZ, sparseArray2, null, mapLJIIJ, null, null, null));
            r6.LJI(listLJLJLLL2, new 0uSy(0uT2.IN_ORDER, 1), 0uTB.LIZIZ(LJFF(r11, ((ArrayList) listLJLJLLL2).size()), (03SV) null, (0uTA) null, false, 15));
        }
    }

    @Override // X.InterfaceC71460B1g
    public final SendMessageTemplateTask LIZJ(int i, String str, String str2, SendMessageEventParcel sendMessageEventParcel) {
        if (i != 2) {
            return null;
        }
        try {
            DynamicCardTemplate dynamicCardTemplate = (DynamicCardTemplate) C78910I2f.LIZLLL(05qZ.LIZLLL(ByteString.Companion, Base64.decode(str, 0)), DynamicCardTemplate.class);
            if (dynamicCardTemplate != null) {
                return new SendMessageTemplateTask(str2, dynamicCardTemplate, sendMessageEventParcel, (List) null, false, (byte[]) null, 56);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x01d4 A[PHI: r0
  0x01d4: PHI (r0v19 com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate) = 
  (r0v7 com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate)
  (r0v20 com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate)
 binds: [B:65:0x0131, B:63:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC71460B1g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMContact> r27, com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask r28, java.lang.String r29, java.util.Map<java.lang.String, java.lang.String> r30, java.util.Map<java.lang.String, java.lang.String> r31, java.util.Map<java.lang.String, java.lang.String> r32, X.0vNH r33, boolean r34, X.1J0j r35, java.util.List<com.bytedance.ies.im.core.api.model.RichTextInfo> r36) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B2W.LIZLLL(java.util.List, com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask, java.lang.String, java.util.Map, java.util.Map, java.util.Map, X.0vNH, boolean, X.1J0j, java.util.List):void");
    }

    @Override // X.InterfaceC71460B1g
    public final SharePackage LJ(SendMessageTemplateTask sendMessageTemplateTask) {
        return 0wFM.LIZIZ(sendMessageTemplateTask);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r8, kotlin.jvm.functions.Function2 r9, X.0eDK r10, X.0vNA r11, X.0eDL r12, X.03z4 r13) {
        /*
            r7 = this;
            boolean r0 = r13 instanceof X.0eDJ
            if (r0 == 0) goto L7a
            r5 = r13
            X.0eDJ r5 = (X.0eDJ) r5
            int r2 = r5.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJJJ = r2
        L12:
            java.lang.Object r6 = r5.LLJJJ
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJJ
            r3 = 2
            r2 = 1
            r1 = 0
            if (r0 == 0) goto L35
            if (r0 == r2) goto L29
            if (r0 != r3) goto L80
            X.042g.LIZIZ(r6)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            java.lang.Object r8 = r5.LLJJIJIL
            kotlin.jvm.functions.Function0 r12 = r5.LLJJIJIIJIL
            X.038Y r11 = r5.LLJJIJI
            kotlin.jvm.functions.Function1 r10 = r5.LL
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L5a
            goto L5b
        L35:
            X.042g.LIZIZ(r6)
            if (r8 == 0) goto L47
            boolean r0 = kotlin.text.c0.LJJJJJ(r8)
            r0 = r0 ^ 1
            if (r0 == 0) goto L47
        L42:
            if (r8 == 0) goto L8f
            if (r9 == 0) goto L8f
            goto L49
        L47:
            r8 = r1
            goto L42
        L49:
            r5.LL = r10     // Catch: java.lang.Exception -> L5a
            r5.LLJJIJI = r11     // Catch: java.lang.Exception -> L5a
            r5.LLJJIJIIJIL = r12     // Catch: java.lang.Exception -> L5a
            r5.LLJJIJIL = r8     // Catch: java.lang.Exception -> L5a
            r5.LLJJJJ = r2     // Catch: java.lang.Exception -> L5a
            java.lang.Object r6 = r9.invoke(r8, r5)     // Catch: java.lang.Exception -> L5a
            if (r6 != r4) goto L5b
            goto L88
        L5a:
            r6 = r1
        L5b:
            if (r6 == 0) goto L89
            java.lang.Object r0 = r10.invoke(r6)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L89
            r5.LL = r1
            r5.LLJJIJI = r1
            r5.LLJJIJIIJIL = r1
            r5.LLJJIJIL = r1
            r5.LLJJJJ = r3
            java.lang.Object r0 = r11.invoke(r8, r6, r5)
            if (r0 != r4) goto L26
            return r4
        L7a:
            X.0eDJ r5 = new X.0eDJ
            r5.<init>(r7, r13)
            goto L12
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L88:
            return r4
        L89:
            r12.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8f:
            r12.invoke()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B2W.LJIIL(java.lang.String, kotlin.jvm.functions.Function2, X.0eDK, X.0vNA, X.0eDL, X.03z4):java.lang.Object");
    }
}
