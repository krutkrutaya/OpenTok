package X;

import android.net.Uri;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus;
import com.bytedance.android.livesdk.chatroom.api.SMBBasicInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.UpsellConsultationContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import webcast.api.sub.BookingInfo;
import webcast.api.sub.DMInfo;
import webcast.api.sub.FormInfo;
import webcast.api.sub.PreviewDisplay;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.ServiceInfo;
import webcast.api.sub.ThirdPartyLinkDisplayInfo;

/* renamed from: X.0hSD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160320hSD {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(SMBPreviewResponse.ResponseData responseData, String str, C159970hRe c159970hRe) {
        String str2;
        String str3;
        String str4;
        String secUid;
        String string;
        String str5;
        String str6;
        String secUid2;
        String str7;
        String str8;
        User owner;
        String str9;
        String str10;
        User owner2;
        int i;
        char c;
        String strLJIJJ;
        String str11;
        String string2;
        String secUid3;
        String string3;
        String str12;
        String str13;
        User owner3;
        User owner4;
        String str14;
        String str15;
        String str16;
        ArrayList arrayList;
        List<UpsellConsultationContent> list;
        String str17;
        ServiceInfo serviceInfo;
        ServiceInfo serviceInfo2;
        ContentAuditStatus contentAuditStatus;
        ContentAuditStatus contentAuditStatus2;
        ContentAuditStatus contentAuditStatus3;
        ContentAuditStatus contentAuditStatus4;
        SMBBasicInfo sMBBasicInfo = responseData.anchorBasicInfo;
        SMBVerificationInfo sMBVerificationInfo = responseData.verificationInfo;
        String str18 = (sMBBasicInfo == null || (contentAuditStatus4 = sMBBasicInfo.name) == null) ? null : contentAuditStatus4.content;
        if (str18 == null) {
            str18 = "";
        }
        if (sMBBasicInfo == null || (contentAuditStatus3 = sMBBasicInfo.desc) == null || (str2 = contentAuditStatus3.content) == null) {
            str2 = "";
        }
        if (sMBBasicInfo == null || (contentAuditStatus2 = sMBBasicInfo.email) == null || (str3 = contentAuditStatus2.content) == null) {
            str3 = "";
        }
        if (sMBBasicInfo == null || (contentAuditStatus = sMBBasicInfo.phoneNum) == null || (str4 = contentAuditStatus.content) == null) {
            str4 = "";
        }
        List listSingletonList = Collections.singletonList(new C160290hSA(str18, str2, str3, str4, sMBVerificationInfo));
        ArrayList arrayList2 = new ArrayList();
        PreviewDisplay previewDisplay = responseData.displaySwitch;
        if (previewDisplay != null && previewDisplay.hasSuggestedQuestion && 1 != 0) {
            DMInfo dMInfo = responseData.dmInfo;
            if (dMInfo == null || (serviceInfo2 = dMInfo.serviceInfo) == null || (str14 = serviceInfo2.title) == null) {
                str14 = "";
            }
            if (dMInfo == null || (serviceInfo = dMInfo.serviceInfo) == null || (str15 = serviceInfo.desc) == null) {
                str15 = "";
            }
            if (dMInfo == null || (str16 = dMInfo.schema) == null) {
                str16 = "";
            }
            if (dMInfo == null || (list = dMInfo.suggestedQuestionList) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (UpsellConsultationContent upsellConsultationContent : list) {
                    String str19 = upsellConsultationContent.content;
                    DMInfo dMInfo2 = responseData.dmInfo;
                    if (dMInfo2 == null || (str17 = dMInfo2.schema) == null) {
                        str17 = "";
                    }
                    arrayList.add(new C160620hSh(str19, str17, upsellConsultationContent.id));
                }
            }
            DMInfo dMInfo3 = responseData.dmInfo;
            arrayList2.add(new C160430hSO("direct_message", str14, str15, 2131106627, 2131861715, str16, null, arrayList, Long.valueOf(dMInfo3 != null ? dMInfo3.skuId : 0L), 64));
        }
        PreviewDisplay previewDisplay2 = responseData.displaySwitch;
        if (previewDisplay2 != null && previewDisplay2.hasForm) {
            for (FormInfo formInfo : responseData.formInfoList) {
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                C155590hKa c155590hKa = C155590hKa.LIZ;
                if (room == null || (string2 = Long.valueOf(room.getId()).toString()) == null) {
                    string2 = "";
                }
                if (room == null || (owner4 = room.getOwner()) == null || (secUid3 = owner4.getSecUid()) == null) {
                    secUid3 = "";
                }
                String strLIZJ = LIZJ(formInfo, str);
                String strValueOf = String.valueOf(formInfo.skuId);
                if (room == null || (owner3 = room.getOwner()) == null || (string3 = Long.valueOf(owner3.getId()).toString()) == null) {
                    string3 = "";
                }
                String value = EnumC157650hNu.AUDIENCE_PAGE.getValue();
                c155590hKa.getClass();
                String strLJFF = C155590hKa.LJFF(true, "service_bio", string2, string3, secUid3, strLIZJ, strValueOf, value);
                ServiceInfo serviceInfo3 = formInfo.serviceInfo;
                if (serviceInfo3 == null || (str12 = serviceInfo3.title) == null) {
                    str12 = "";
                }
                if (serviceInfo3 == null || (str13 = serviceInfo3.desc) == null) {
                    str13 = "";
                }
                arrayList2.add(new C160430hSO("fill_form", str12, str13, 2131106648, 2131861717, strLJFF, Long.valueOf(formInfo.formId), null, Long.valueOf(formInfo.skuId), 128));
            }
        }
        int i2 = 0;
        for (Object obj : responseData.courseList) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            SMBCourse sMBCourse = (SMBCourse) obj;
            String strLIZIZ = LIZIZ(responseData, sMBCourse, c159970hRe != null ? c159970hRe.LL : null);
            ContentAuditStatus contentAuditStatus5 = sMBCourse.name;
            if (contentAuditStatus5 == null || (strLJIJJ = contentAuditStatus5.content) == null) {
                i = 1;
                c = 0;
                strLJIJJ = 050n.LJIJJ(2131861439, new Object[]{0Sko.LIZ(responseData.anchorData)});
            } else {
                i = 1;
                c = 0;
            }
            int i4 = sMBCourse.validVideoCount;
            Object[] objArr = new Object[i];
            objArr[c] = Integer.valueOf(i4);
            String strLJIIL = 050n.LJIIL(2131756162, i4, objArr);
            int i5 = sMBCourse.isPurchased ? 2131861512 : 2131861511;
            List<SMBCourseVideo> list2 = sMBCourse.videoList;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
            for (SMBCourseVideo sMBCourseVideo : list2) {
                ContentAuditStatus contentAuditStatus6 = sMBCourseVideo.cover;
                if (contentAuditStatus6 == null || (str11 = contentAuditStatus6.content) == null) {
                    str11 = "";
                }
                arrayList3.add(new C160460hSR(sMBCourseVideo.viewCount, sMBCourse.courseId, str11, strLIZIZ));
            }
            long j = sMBCourse.courseId;
            arrayList2.add(new C160310hSC("course", strLJIJJ, strLJIIL, 2131107320, i5, strLIZIZ, null, arrayList3, Long.valueOf(j), j, sMBCourse.validVideoCount, sMBCourse.isPurchased, i2));
            i2 = i3;
        }
        Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room2 == null || (owner2 = room2.getOwner()) == null || (secUid = owner2.getSecUid()) == null) {
            secUid = "";
        }
        User user = responseData.anchorData;
        if (user == null || (string = Long.valueOf(user.getId()).toString()) == null) {
            string = "";
        }
        Long lValueOf = room2 != null ? Long.valueOf(room2.getId()) : null;
        ThirdPartyLinkDisplayInfo thirdPartyLinkDisplayInfo = responseData.thirdPartyLinkInfo;
        if (thirdPartyLinkDisplayInfo != null) {
            ServiceInfo serviceInfo4 = thirdPartyLinkDisplayInfo.serviceInfo;
            if (serviceInfo4 == null || (str9 = serviceInfo4.title) == null) {
                str9 = "";
            }
            if (serviceInfo4 == null || (str10 = serviceInfo4.desc) == null) {
                str10 = "";
            }
            arrayList2.add(new C160380hSJ(str9, str10, 2131860950, C132650gja.LIZ(thirdPartyLinkDisplayInfo.skuId, lValueOf, "live_detail_service_plus", string, secUid), 03FD.INSTANCE, Long.valueOf(thirdPartyLinkDisplayInfo.skuId), thirdPartyLinkDisplayInfo.serviceInfo, thirdPartyLinkDisplayInfo.linkId, thirdPartyLinkDisplayInfo.targetUrl, thirdPartyLinkDisplayInfo.platformName, thirdPartyLinkDisplayInfo.iconUrl, thirdPartyLinkDisplayInfo.expiresAt, thirdPartyLinkDisplayInfo.platformKey));
        }
        for (BookingInfo bookingInfo : responseData.bookingInfoList) {
            ServiceInfo serviceInfo5 = bookingInfo.serviceInfo;
            if (serviceInfo5 == null || (str5 = serviceInfo5.title) == null) {
                str5 = "";
            }
            if (serviceInfo5 == null || (str6 = serviceInfo5.desc) == null) {
                str6 = "";
            }
            long j2 = bookingInfo.skuId;
            User user2 = responseData.anchorData;
            String strValueOf2 = String.valueOf(user2 != null ? Long.valueOf(user2.getId()) : null);
            Room room3 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            if (room3 == null || (owner = room3.getOwner()) == null || (secUid2 = owner.getSecUid()) == null) {
                secUid2 = "";
            }
            ServiceInfo serviceInfo6 = bookingInfo.serviceInfo;
            if (serviceInfo6 == null || (str7 = serviceInfo6.title) == null) {
                str7 = "";
            }
            if (serviceInfo6 == null || (str8 = serviceInfo6.desc) == null) {
                str8 = "";
            }
            arrayList2.add(new C160420hSN(bookingInfo.eventTemplateId, 2131855956, C132680gjd.LIZ(j2, strValueOf2, secUid2, "live_detail_service_plus", str7, str8), 03FD.INSTANCE, Long.valueOf(bookingInfo.skuId), str5, str6));
        }
        List list3 = responseData.skuOrder;
        if (!list3.isEmpty()) {
            0BhC r2 = 03SI.LLILL(list3);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            0BaQ it = r2.iterator();
            while (true) {
                0BaQ r1 = it;
                if (!r1.hasNext()) {
                    break;
                }
                IndexedValue indexedValue = (IndexedValue) r1.next();
                Pair pair = new Pair(Long.valueOf(((Number) indexedValue.LIZIZ).longValue()), Integer.valueOf(indexedValue.LIZ));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            if (arrayList2.size() > 1) {
                03S3.LJJ(new 0dqv(linkedHashMap), arrayList2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        arrayList4.addAll(listSingletonList);
        arrayList4.addAll(arrayList2);
        return arrayList4;
    }

    public static String LIZIZ(SMBPreviewResponse.ResponseData responseData, SMBCourse sMBCourse, String str) {
        String secUid;
        User owner;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        User user = responseData.anchorData;
        Long lValueOf = user != null ? Long.valueOf(user.getId()) : null;
        long id = room != null ? room.getId() : -1L;
        Uri.Builder builderPath = new Uri.Builder().scheme("sslocal").authority("webcast_pcs").path("course/detail");
        if (str == null) {
            str = "live_detail_service_plus";
        }
        return builderPath.appendQueryParameter("show_entrance", str).appendQueryParameter("course_id", String.valueOf(sMBCourse.courseId)).appendQueryParameter("anchor_id", String.valueOf(lValueOf)).appendQueryParameter("has_purchased", sMBCourse.isPurchased ? "1" : "0").appendQueryParameter("sec_anchor_id", secUid).appendQueryParameter("is_full_page", "0").appendQueryParameter("room_id", String.valueOf(id)).build().toString();
    }

    public static String LIZJ(FormInfo formInfo, String str) {
        Uri uri = UriProtector.parse(formInfo.schema);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "title_key");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
        }
        IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
        return uri.buildUpon().appendQueryParameter("title", iHostSubscriptionLIZJ != null ? iHostSubscriptionLIZJ.Od(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null).appendQueryParameter("avatar", str).toString();
    }

    public static C160700hSp LIZLLL(SMBPreviewResponse.ResponseData responseData) {
        String str;
        C160700hSp c160700hSp = new C160700hSp(null);
        C155590hKa c155590hKa = C155590hKa.LIZ;
        DMInfo dMInfo = responseData.dmInfo;
        if (dMInfo == null || (str = dMInfo.capsuleSchema) == null) {
            str = "";
        }
        String value = EnumC157650hNu.AUDIENCE_PAGE.getValue();
        c155590hKa.getClass();
        String strLJIIIIZZ = C155590hKa.LJIIIIZZ(str, "ServicePlusCommentIdentifyEntrance", value, true);
        PreviewDisplay previewDisplay = responseData.displaySwitch;
        c160700hSp.LIZ = previewDisplay != null ? previewDisplay.hasSuggestedQuestion : false;
        c160700hSp.LIZIZ = previewDisplay != null ? previewDisplay.hasForm : false;
        c160700hSp.LIZJ = previewDisplay != null ? previewDisplay.hasSub : false;
        c160700hSp.LIZLLL = responseData.subscriptionType == 1;
        c160700hSp.LJ = !responseData.courseList.isEmpty();
        c160700hSp.LJFF = !responseData.bookingInfoList.isEmpty();
        PreviewDisplay previewDisplay2 = responseData.displaySwitch;
        c160700hSp.LJI = previewDisplay2 != null ? previewDisplay2.hasThirdPartyLink : false;
        c160700hSp.LJII = previewDisplay2 != null ? previewDisplay2.activeSkuCount : 0L;
        c160700hSp.LJIIIZ = responseData.verificationInfo;
        c160700hSp.LJIIJ = responseData.formInfoList;
        c160700hSp.LJIIIIZZ = strLJIIIIZZ;
        return c160700hSp;
    }
}
