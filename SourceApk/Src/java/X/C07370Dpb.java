package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinImageInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardKV;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinCardUIInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinHybridCardConfigStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinItemBottomStruct;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SingleBulletinItemCreateInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Dpb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C07370Dpb extends AbstractC07360Dpa {
    public static final void LIZJ(CompletionBlock<C0E8I> completionBlock, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wrong data: ");
        sbLIZ.append(str);
        0JqH.LIZ(completionBlock, 1, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r66) throws Throwable {
        Map mapLJII;
        InterfaceC15950E8f image;
        BulletinBaseItem bulletinPhotoItem;
        Long lLJIILIIL;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        Integer numLJIIJJI4;
        Integer numLJIIJJI5;
        Integer numLJIIJJI6;
        Integer numLJIIJJI7;
        Integer numLJIIJJI8;
        C0E8C c0e8c = (C0E8C) xBaseParamModel;
        Long lLJIILIIL2 = 02xx.LJIILIIL(c0e8c.getBulletinBoardId());
        long jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        Throwable th = null;
        if (jLongValue == 0) {
            0JqH.LIZ(completionBlock, 1, "bbId or itemId is null", (XBaseResultModel) null, 4);
            return;
        }
        if (c0e8c.getPostDetailData().isEmpty()) {
            0JqH.LIZ(completionBlock, 1, "postDetailData is empty", (XBaseResultModel) null, 4);
            return;
        }
        if (!Intrinsics.LJI(c0e8c.getNeedMockMessage(), Boolean.FALSE) && c0e8c.getPostDetailData().size() != c0e8c.getEventData().size()) {
            0JqH.LIZ(completionBlock, 1, "if u need mock ui, postDetailData and eventData size should be equal", (XBaseResultModel) null, 4);
            return;
        }
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("postDetailData : ");
            sbLIZ.append(c0e8c.getPostDetailData());
            06BL.LJI("PostBulletinMessageMethod", 02y4.LIZIZ(sbLIZ));
            1H45.LIZ.getClass();
            1GsM r4 = 1H45.LJFF();
            if (r4 == null || (mapLJII = r4.Mx2(String.valueOf(jLongValue))) == null) {
                mapLJII = 02y9.LJII();
            }
            1Gze r42 = 1Gze.LIZ;
            Map<String, Object> mobExtra = c0e8c.getMobExtra();
            Object obj = mobExtra != null ? mobExtra.get("publishExtra") : null;
            r42.getClass();
            Map mapLIZIZ = 1Gze.LIZIZ(obj);
            if (!mapLIZIZ.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII);
                if (mapLIZIZ.containsKey("campaign_id") || mapLIZIZ.containsKey("node_id")) {
                    linkedHashMap.remove("campaign_id");
                    linkedHashMap.remove("node_id");
                }
                linkedHashMap.putAll(mapLIZIZ);
                mapLJII = linkedHashMap;
            }
            int i2 = 0;
            for (Object obj2 : c0e8c.getPostDetailData()) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw th;
                }
                InterfaceC16040E8o interfaceC16040E8o = (InterfaceC16040E8o) obj2;
                Integer numValueOf = Integer.valueOf(interfaceC16040E8o.getItemType().intValue());
                Long lLJIILIIL3 = 02xx.LJIILIIL(interfaceC16040E8o.getChannelId());
                Long lValueOf = Long.valueOf(lLJIILIIL3 != null ? lLJIILIIL3.longValue() : jLongValue);
                String text = interfaceC16040E8o.getText();
                String images = interfaceC16040E8o.getImages();
                String links = interfaceC16040E8o.getLinks();
                String aid = interfaceC16040E8o.getAid();
                SingleBulletinItemCreateInfo singleBulletinItemCreateInfo = new SingleBulletinItemCreateInfo(numValueOf, lValueOf, text, images, links, aid != null ? Long.valueOf(CastLongProtector.parseLong(aid)) : th, interfaceC16040E8o.getExtra(), th);
                InterfaceC15900E8a interfaceC15900E8a = (InterfaceC15900E8a) 03SI.LJJLIIIJ(i2, c0e8c.getEventData());
                if (interfaceC15900E8a == null) {
                    LIZJ(completionBlock, "mock data is null");
                    return;
                }
                int i4 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("postDetailData : ");
                sbLIZ2.append(interfaceC15900E8a);
                06BL.LJI("PostBulletinMessageMethod", 02y4.LIZIZ(sbLIZ2));
                Number itemType = interfaceC15900E8a.getItemType();
                1H38 r7 = 1H38.TEXT;
                if (Intrinsics.LJI(itemType, Integer.valueOf(r7.ordinal()))) {
                    String text2 = interfaceC15900E8a.getText();
                    if (text2 == null) {
                        LIZJ(completionBlock, "text is null");
                        return;
                    }
                    bulletinPhotoItem = 1H45.LJ(1H45.LIZ, jLongValue, r7.ordinal(), text2, (BulletinCardInfo) null, interfaceC16040E8o.getExtra(), (String) null, interfaceC15900E8a.getStyleStruct(), 216);
                } else {
                    if (!Intrinsics.LJI(itemType, Integer.valueOf(1H38.LYNX_CARD.ordinal()))) {
                        if (Intrinsics.LJI(itemType, Integer.valueOf(1H38.IMAGE.ordinal()))) {
                            C0E8O cardInfo = interfaceC15900E8a.getCardInfo();
                            if (cardInfo != null) {
                                image = cardInfo.getImage();
                                InterfaceC15980E8i originUrl = image != null ? image.getOriginUrl() : null;
                                String images2 = interfaceC16040E8o.getImages();
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("handle: images = ");
                                sbLIZ3.append(interfaceC16040E8o.getImages());
                                06BL.LJI("PostBulletinMessageMethod", 02y4.LIZIZ(sbLIZ3));
                                if (image == null && originUrl != null && images2 != null && images2.length() != 0) {
                                    04Ua r1 = 04Ua.LIZ;
                                    Type type = new 0YUE().getType();
                                    r1.getClass();
                                    List list = (List) 04Ua.LIZJ(images2, type);
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("handle: imageInfoList = ");
                                    sbLIZ4.append(list);
                                    06BL.LJI("PostBulletinMessageMethod", 02y4.LIZIZ(sbLIZ4));
                                    BulletinImageInfo bulletinImageInfo = (BulletinImageInfo) 03SI.LJJLIIIIJ(list);
                                    long jLIZ = 0ChS.LIZ();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                                    User curUser = 03j7.LJFF().getCurUser();
                                    UrlModel urlModel = new UrlModel();
                                    urlModel.setUrlList(originUrl.getUrlList());
                                    urlModel.setUri(originUrl.getUri());
                                    Number width = originUrl.getWidth();
                                    urlModel.setWidth(width != null ? width.intValue() : 0);
                                    Number height = originUrl.getHeight();
                                    urlModel.setHeight(height != null ? height.intValue() : 0);
                                    UrlModel urlModel2 = new UrlModel();
                                    C0E8P cropUrl = image.getCropUrl();
                                    urlModel2.setUrlList(cropUrl != null ? cropUrl.getUrlList() : null);
                                    C0E8P cropUrl2 = image.getCropUrl();
                                    urlModel2.setUri(cropUrl2 != null ? cropUrl2.getUri() : null);
                                    bulletinPhotoItem = new BulletinPhotoItem(0, true, jCurrentTimeMillis, Long.valueOf(jCurrentTimeMillis2), false, (BulletinImageInfo) null, bulletinImageInfo, Collections.singletonList(new BulletinImage(urlModel, urlModel2, bulletinImageInfo != null ? bulletinImageInfo.type : null)), Long.valueOf(jLIZ), 0, (BaseShortVideoContext) null, 02y9.LJII(), curUser, false, new ArrayList(), 0, new ArrayList(), String.valueOf(jLongValue), (BulletinItemBottomStruct) null, (BulletinCommentUIOverview) null, 1GvS.INVALID, 1Gzy.LIZ() ? singleBulletinItemCreateInfo.extra : null, (03gf) null);
                                    bulletinPhotoItem.LLIIJLIL(mapLJII);
                                    arrayList.add(singleBulletinItemCreateInfo);
                                    arrayList2.add(bulletinPhotoItem);
                                    i2 = i3;
                                    th = null;
                                }
                            } else {
                                image = null;
                            }
                            String images22 = interfaceC16040E8o.getImages();
                            StringBuilder sbLIZ32 = 02y4.LIZ();
                            sbLIZ32.append("handle: images = ");
                            sbLIZ32.append(interfaceC16040E8o.getImages());
                            06BL.LJI("PostBulletinMessageMethod", 02y4.LIZIZ(sbLIZ32));
                            if (image == null) {
                            }
                        } else {
                            06BL.LJI("PostBulletinMessageMethod", "default is null");
                        }
                        LIZJ(completionBlock, "base is null");
                        return;
                    }
                    String cardType = interfaceC15900E8a.getCardType();
                    if (cardType == null || (lLJIILIIL = 02xx.LJIILIIL(cardType)) == null) {
                        LIZJ(completionBlock, "cardType is null");
                        return;
                    }
                    long jLongValue2 = lLJIILIIL.longValue();
                    String businessType = interfaceC15900E8a.getBusinessType();
                    if (businessType == null) {
                        LIZJ(completionBlock, "businessType is null");
                        return;
                    }
                    C0E8O cardInfo2 = interfaceC15900E8a.getCardInfo();
                    if (cardInfo2 == null) {
                        LIZJ(completionBlock, "card info is null");
                        return;
                    }
                    String str = (String) ((Map) 1H54.LIZIZ.getValue()).get(Long.valueOf(jLongValue2));
                    if (str == null) {
                        LIZJ(completionBlock, "scheme is null");
                        return;
                    }
                    06BL.LJI("wwwzccc scheme", "scheme");
                    Uri uri = UriProtector.parse(C0DaG.LIZ(str) ? 0C68.LIZIZ.LIZIZ(str, 02y9.LJII()) : str);
                    String strLIZIZ = 1Gpv.LIZIZ(uri, "bulletin_card_width");
                    int iIntValue = (strLIZIZ == null || (numLJIIJJI8 = 02xx.LJIIJJI(strLIZIZ)) == null) ? 260 : numLJIIJJI8.intValue();
                    String strLIZIZ2 = 1Gpv.LIZIZ(uri, "bulletin_card_height");
                    int iIntValue2 = (strLIZIZ2 == null || (numLJIIJJI7 = 02xx.LJIIJJI(strLIZIZ2)) == null) ? 185 : numLJIIJJI7.intValue();
                    String strLIZIZ3 = 1Gpv.LIZIZ(uri, "bulletin_position");
                    int iIntValue3 = (strLIZIZ3 == null || (numLJIIJJI6 = 02xx.LJIIJJI(strLIZIZ3)) == null) ? 1 : numLJIIJJI6.intValue();
                    String strLIZIZ4 = 1Gpv.LIZIZ(uri, "enable_emoji");
                    boolean z = strLIZIZ4 == null || (numLJIIJJI5 = 02xx.LJIIJJI(strLIZIZ4)) == null || numLJIIJJI5.intValue() != 0;
                    String strLIZIZ5 = 1Gpv.LIZIZ(uri, "enable_avatar");
                    boolean z2 = strLIZIZ5 == null || (numLJIIJJI4 = 02xx.LJIIJJI(strLIZIZ5)) == null || numLJIIJJI4.intValue() != 0;
                    String strLIZIZ6 = 1Gpv.LIZIZ(uri, "enable_long_press_panel");
                    boolean z3 = strLIZIZ6 == null || (numLJIIJJI3 = 02xx.LJIIJJI(strLIZIZ6)) == null || numLJIIJJI3.intValue() != 0;
                    String strLIZIZ7 = 1Gpv.LIZIZ(uri, "enable_view_count");
                    boolean z4 = strLIZIZ7 == null || (numLJIIJJI2 = 02xx.LJIIJJI(strLIZIZ7)) == null || numLJIIJJI2.intValue() != 0;
                    String strLIZIZ8 = 1Gpv.LIZIZ(uri, "enable_report");
                    boolean z5 = strLIZIZ8 == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZIZ8)) == null || numLJIIJJI.intValue() != 0;
                    BulletinHybridCardConfigStruct bulletinHybridCardConfigStruct = new BulletinHybridCardConfigStruct(str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), (Integer) null, (Integer) null);
                    ArrayList arrayList3 = new ArrayList();
                    04Ua r6 = 04Ua.LIZ;
                    String extra = cardInfo2.getExtra();
                    if (extra == null) {
                        extra = "";
                    }
                    r6.getClass();
                    Map map = (Map) 04Ua.LIZJ(extra, Map.class);
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        Object value = entry.getValue();
                        arrayList3.add(new BulletinCardKV(str2, value != null ? value.toString() : null));
                    }
                    Object obj3 = map.get("bb_inspiration_card_key");
                    String str3 = obj3 instanceof String ? (String) obj3 : null;
                    String title = cardInfo2.getTitle();
                    String content = cardInfo2.getContent();
                    String buttonText = cardInfo2.getButtonText();
                    Number buttonAction = cardInfo2.getButtonAction();
                    BulletinCardInfo bulletinCardInfo = new BulletinCardInfo(jLongValue2, businessType, new BulletinCardUIInfo((List) null, (String) null, title, content, buttonText, Long.valueOf(buttonAction != null ? buttonAction.longValue() : 1L), (String) null, (List) null, arrayList3, (String) null, (String) null), bulletinHybridCardConfigStruct, Integer.valueOf(iIntValue3), Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z4), Boolean.valueOf(z5), Boolean.TRUE, (Long) null, (List) null);
                    int i5 = 03Sb.LIZ;
                    06BL.LJI("PostBulletinMessageMethod", bulletinCardInfo.toString());
                    bulletinPhotoItem = 1H45.LJ(1H45.LIZ, jLongValue, 1H38.LYNX_CARD.ordinal(), (String) null, bulletinCardInfo, singleBulletinItemCreateInfo.extra, str3, (String) null, 332);
                }
                if (bulletinPhotoItem == null) {
                    LIZJ(completionBlock, "base is null");
                    return;
                }
                bulletinPhotoItem.LLIIJLIL(mapLJII);
                arrayList.add(singleBulletinItemCreateInfo);
                arrayList2.add(bulletinPhotoItem);
                i2 = i3;
                th = null;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Map<String, Object> mobExtra2 = c0e8c.getMobExtra();
            if (mobExtra2 != null) {
                for (Map.Entry<String, Object> entry2 : mobExtra2.entrySet()) {
                    String key = entry2.getKey();
                    Object value2 = entry2.getValue();
                    if (!Intrinsics.LJI(key, "publishExtra") || !1Gzy.LIZ()) {
                        linkedHashMap2.put(key, value2.toString());
                    }
                }
            }
            linkedHashMap2.put("channel_id", String.valueOf(jLongValue));
            Boolean needMockMessage = c0e8c.getNeedMockMessage();
            if (needMockMessage != null) {
                needMockMessage.booleanValue();
            }
            Boolean needQuickFail = c0e8c.getNeedQuickFail();
            07Az.LIZ(new 1H2v(jLongValue, arrayList, arrayList2, linkedHashMap2, needQuickFail != null ? needQuickFail.booleanValue() : false));
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            String containerID = th;
            if (r0 != null) {
                containerID = r0.getContainerID();
            }
            C0E8I c0e8iLIZJ = 0GAw.LIZJ(C0E8I.class, containerID);
            C0E8I c0e8i = c0e8iLIZJ;
            c0e8i.setStatusMsg("success");
            c0e8i.setStatusCode(0);
            c0e8i.setToastMsg("success");
            c0e8i.setServerExtra(new LinkedHashMap());
            completionBlock.onSuccess(c0e8iLIZJ, "success");
        } catch (Exception e) {
            LIZJ(completionBlock, e.toString());
        }
    }
}
