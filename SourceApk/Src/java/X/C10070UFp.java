package X;

import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.0UFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10070UFp {
    public static final String LIZ(String str) {
        return new Regex("\\{\\d+\\}").replace(str, "%s");
    }

    public static final C10100UFs LIZIZ(MatchedFriendStruct matchedFriendStruct, C10030UFl c10030UFl) {
        String str;
        String str2;
        String str3;
        List list;
        String str4;
        SchoolMutualStruct schoolMutualStruct = matchedFriendStruct.schoolMutualStruct;
        String str5 = schoolMutualStruct != null ? schoolMutualStruct.anchor : null;
        str = "";
        if (!(str5 == null || str5.length() == 0)) {
            SchoolMutualStruct schoolMutualStruct2 = matchedFriendStruct.schoolMutualStruct;
            if (schoolMutualStruct2 != null && (str4 = schoolMutualStruct2.anchor) != null) {
                str = str4;
            }
            return new C10100UFs(new C10110UFt(str, 03FD.INSTANCE), null, 2130774660);
        }
        try {
            ExternalRecommendReasonStruct externalRecommendReasonStruct = matchedFriendStruct.externalRecommendReasonStruct;
            if (C0TiT.LIZ() == 2 && Intrinsics.LJI(matchedFriendStruct.isRecMore(), Boolean.TRUE)) {
                08Og r0 = C10080UFq.LIZ;
                return new C10100UFs(new C10110UFt(c0.LJLJJI(C10080UFq.LJ.replace(07So.LJFF(2131832048), "")).toString(), 03FD.INSTANCE), c10030UFl.LIZIZ ? 0OGt.LIZIZ(matchedFriendStruct) : null, null);
            }
            MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
            if (mutualStruct != null && (list = mutualStruct.userList) != null && !list.isEmpty()) {
                return C10080UFq.LJ(matchedFriendStruct, c10030UFl);
            }
            if (externalRecommendReasonStruct != null) {
                if (externalRecommendReasonStruct.externalUsername != null) {
                    return C10080UFq.LIZLLL(matchedFriendStruct, c10030UFl);
                }
                if (externalRecommendReasonStruct != null) {
                    if (externalRecommendReasonStruct.hashedPhoneNumber != null) {
                        return C10080UFq.LIZJ(matchedFriendStruct, c10030UFl);
                    }
                    if (externalRecommendReasonStruct != null) {
                        08Og r02 = C10080UFq.LIZ;
                        ExternalRecommendReasonStruct externalRecommendReasonStruct2 = matchedFriendStruct.externalRecommendReasonStruct;
                        if (!03Tx.LIZ(externalRecommendReasonStruct2 != null ? externalRecommendReasonStruct2.reason : null)) {
                            return C10080UFq.LIZIZ(null);
                        }
                        ExternalRecommendReasonStruct externalRecommendReasonStruct3 = matchedFriendStruct.externalRecommendReasonStruct;
                        if (externalRecommendReasonStruct3 != null) {
                            str2 = externalRecommendReasonStruct3.reason;
                            str3 = externalRecommendReasonStruct3.reasonStarling;
                        } else {
                            str2 = null;
                            str3 = null;
                        }
                        return new C10100UFs(new C10110UFt(str2 != null ? str2 : "", 03FD.INSTANCE), null, C10080UFq.LIZ(str3));
                    }
                }
            }
            return C10080UFq.LJFF(matchedFriendStruct);
        } catch (Exception unused) {
            return C10080UFq.LIZIZ(matchedFriendStruct);
        }
    }
}
