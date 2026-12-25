package X;

import com.bytedance.android.livesdk.chatroom.api.IndustrySelection;
import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYCInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.UpsellIndustry;
import webcast.api.sub.SMBOptInQualificationResponse;

/* renamed from: X.0gxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C141530gxu {
    public static final boolean LIZ(SMBOptInQualificationResponse.ResponseData responseData) {
        SMBKYCInfo sMBKYCInfo;
        SMBKYBInfo sMBKYBInfo;
        if (responseData == null) {
            return false;
        }
        SMBVerificationInfo sMBVerificationInfo = responseData.verificationInfo;
        if (sMBVerificationInfo != null && (sMBKYBInfo = sMBVerificationInfo.kybInfo) != null && sMBKYBInfo.status != 0) {
            return true;
        }
        SMBVerificationInfo sMBVerificationInfo2 = responseData.verificationInfo;
        return (sMBVerificationInfo2 == null || (sMBKYCInfo = sMBVerificationInfo2.kycInfo) == null || sMBKYCInfo.status == 0) ? false : true;
    }

    public static final String LIZIZ(SMBOptInQualificationResponse.ResponseData responseData) {
        UpsellIndustry upsellIndustry;
        Integer numValueOf;
        if (responseData == null) {
            return "smb_target";
        }
        int i = responseData.inferredIndustryType;
        return i != 7 ? i != 8 ? (responseData == null || (upsellIndustry = responseData.selectedIndustryExtra) == null || (numValueOf = Integer.valueOf(upsellIndustry.industryType)) == null) ? "smb_target" : numValueOf.intValue() != 7 ? numValueOf.intValue() == 8 ? "entertainment" : "smb_target" : "e_commerce" : "entertainment" : "e_commerce";
    }

    public static final int LIZJ(SMBOptInQualificationResponse.ResponseData responseData) {
        Integer numValueOf = Integer.valueOf(responseData != null ? responseData.inferredIndustryType : 0);
        return numValueOf.intValue() != 0 ? numValueOf.intValue() : ((Number) 03SI.LJLLI(0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6, 9}), 03BK.Default)).intValue();
    }

    public static final int LIZLLL(SMBOptInQualificationResponse.ResponseData responseData) {
        IndustrySelection industrySelection;
        Long lValueOf;
        if (responseData == null) {
            return 0;
        }
        int i = responseData.inferredIndustryType;
        if (i > 0) {
            return i;
        }
        if (responseData == null || (industrySelection = responseData.industrySelection) == null || (lValueOf = Long.valueOf(industrySelection.industryId)) == null) {
            return 0;
        }
        if (lValueOf.longValue() == 7439520672468765495L) {
            return 1;
        }
        if (lValueOf.longValue() == 7439527040632113976L) {
            return 2;
        }
        if (lValueOf.longValue() == 7439527040632130360L) {
            return 3;
        }
        if (lValueOf.longValue() == 7439527074064239415L) {
            return 4;
        }
        if (lValueOf.longValue() == 7439607878067456824L) {
            return 5;
        }
        if (lValueOf.longValue() == 7439935134088596279L) {
            return 6;
        }
        if (lValueOf.longValue() == 7439935134088612663L) {
            return 7;
        }
        if (lValueOf.longValue() == 7439935134088629047L) {
            return 8;
        }
        return lValueOf.longValue() == 7439935134088645431L ? 9 : 0;
    }

    public static final boolean LJ(SMBOptInQualificationResponse.ResponseData responseData) {
        SMBVerificationInfo sMBVerificationInfo;
        SMBKYBInfo sMBKYBInfo;
        return (responseData == null || (sMBVerificationInfo = responseData.verificationInfo) == null || (sMBKYBInfo = sMBVerificationInfo.kybInfo) == null || !sMBKYBInfo.enabled) ? false : true;
    }

    public static final boolean LJFF(SMBOptInQualificationResponse.ResponseData responseData) {
        int i;
        return (responseData == null || (i = responseData.inferredIndustryType) == 0 || i == 7 || i == 8) ? false : true;
    }
}
