package X;

import android.content.Context;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.item.PcsVerifiedIntroItem;
import java.util.List;
import webcast.api.sub.BookingInfo;
import webcast.api.sub.DMInfo;
import webcast.api.sub.FormInfo;
import webcast.api.sub.PreviewDisplay;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.SMBServicePinInfo;
import webcast.api.sub.ThirdPartyLinkDisplayInfo;

/* renamed from: X.0hPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C158860hPr {
    public static final boolean LIZ(SMBPreviewResponse.ResponseData responseData) {
        List list;
        SMBServicePinInfo sMBServicePinInfo = responseData.smbServicePinInfo;
        if (sMBServicePinInfo == null || (list = sMBServicePinInfo.pinCardList) == null) {
            return false;
        }
        return C30430H7a.LJJIJL(list);
    }

    public static final String LIZIZ(SMBPreviewResponse.ResponseData responseData) {
        if (LIZJ(responseData) != 1) {
            return "multi";
        }
        PreviewDisplay previewDisplay = responseData.displaySwitch;
        if (previewDisplay != null) {
            if (previewDisplay.hasSuggestedQuestion) {
                return "dm";
            }
            if (previewDisplay.hasForm) {
                return "form";
            }
            if (previewDisplay.hasBooking) {
                return "calendar";
            }
        }
        if (responseData.courseList.size() > 0) {
            return "course";
        }
        PreviewDisplay previewDisplay2 = responseData.displaySwitch;
        return (previewDisplay2 == null || !previewDisplay2.hasThirdPartyLink) ? "" : EnumC158810hPm.THIRD_PARTY_SERVICE.getEtServiceTypeValue();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    public static final int LIZJ(SMBPreviewResponse.ResponseData responseData) {
        int i;
        PreviewDisplay previewDisplay = responseData.displaySwitch;
        if (previewDisplay != null) {
            ?? r1 = previewDisplay.hasSuggestedQuestion;
            int size = r1;
            if (previewDisplay.hasForm) {
                size = r1 + responseData.formInfoList.size();
            }
            int size2 = size;
            if (previewDisplay.hasBooking) {
                size2 = size + responseData.bookingInfoList.size();
            }
            i = size2;
            if (previewDisplay.hasThirdPartyLink) {
                i = size2 + 1;
            }
        } else {
            i = 0;
        }
        return i + responseData.courseList.size();
    }

    public static final Long LIZLLL(SMBPreviewResponse.ResponseData responseData) {
        ThirdPartyLinkDisplayInfo thirdPartyLinkDisplayInfo;
        if (!(LIZJ(responseData) == 1)) {
            return null;
        }
        PreviewDisplay previewDisplay = responseData.displaySwitch;
        if (previewDisplay != null) {
            if (previewDisplay.hasSuggestedQuestion) {
                DMInfo dMInfo = responseData.dmInfo;
                if (dMInfo != null) {
                    return Long.valueOf(dMInfo.skuId);
                }
                return null;
            }
            if (previewDisplay.hasForm) {
                FormInfo formInfo = (FormInfo) 03SI.LJJLIIIIJ(responseData.formInfoList);
                if (formInfo != null) {
                    return Long.valueOf(formInfo.formId);
                }
                return null;
            }
        }
        if (responseData.courseList.size() > 0) {
            SMBCourse sMBCourse = (SMBCourse) 03SI.LJJLIIIIJ(responseData.courseList);
            if (sMBCourse != null) {
                return Long.valueOf(sMBCourse.courseId);
            }
            return null;
        }
        PreviewDisplay previewDisplay2 = responseData.displaySwitch;
        if (previewDisplay2 == null) {
            return null;
        }
        if (previewDisplay2.hasBooking) {
            BookingInfo bookingInfo = (BookingInfo) 03SI.LJJLIIIIJ(responseData.bookingInfoList);
            if (bookingInfo != null) {
                return Long.valueOf(bookingInfo.skuId);
            }
            return null;
        }
        if (!previewDisplay2.hasThirdPartyLink || (thirdPartyLinkDisplayInfo = responseData.thirdPartyLinkInfo) == null) {
            return null;
        }
        return Long.valueOf(thirdPartyLinkDisplayInfo.skuId);
    }

    public static final String LJ(SMBVerificationInfo sMBVerificationInfo, Context context) {
        String str;
        String str2 = "";
        if (!C156700hMN.LIZ(sMBVerificationInfo)) {
            return C156700hMN.LIZIZ(sMBVerificationInfo) ? context.getString(2131855259) : "";
        }
        String string = context.getString(2131855258);
        SMBKYBInfo sMBKYBInfo = sMBVerificationInfo.kybInfo;
        if (sMBKYBInfo != null && (str = sMBKYBInfo.identification) != null) {
            str2 = str;
        }
        if (str2.length() <= 0) {
            return string;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(" (");
        sbLIZ.append(str2);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final PcsVerifiedIntroItem[] LJFF(SMBVerificationInfo sMBVerificationInfo, Context context) {
        String str;
        if (!C156700hMN.LIZ(sMBVerificationInfo)) {
            return C156700hMN.LIZIZ(sMBVerificationInfo) ? new PcsVerifiedIntroItem[]{new PcsVerifiedIntroItem(context.getString(2131855261), context.getString(2131855259))} : new PcsVerifiedIntroItem[0];
        }
        PcsVerifiedIntroItem[] pcsVerifiedIntroItemArr = new PcsVerifiedIntroItem[2];
        pcsVerifiedIntroItemArr[0] = new PcsVerifiedIntroItem(context.getString(2131855261), context.getString(2131855258));
        String string = context.getString(2131855260);
        SMBKYBInfo sMBKYBInfo = sMBVerificationInfo.kybInfo;
        if (sMBKYBInfo == null || (str = sMBKYBInfo.identification) == null) {
            str = "";
        }
        pcsVerifiedIntroItemArr[1] = new PcsVerifiedIntroItem(string, str);
        return pcsVerifiedIntroItemArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C157980hOR LJI(webcast.api.sub.SMBPreviewResponse.ResponseData r21, java.lang.String r22, java.lang.String r23, java.lang.Long r24, java.lang.Long r25) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158860hPr.LJI(webcast.api.sub.SMBPreviewResponse$ResponseData, java.lang.String, java.lang.String, java.lang.Long, java.lang.Long):X.0hOR");
    }
}
