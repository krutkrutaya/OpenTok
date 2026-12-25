package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.ExternalRecommendReasonStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.recuser.IRecUserService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0UFq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10080UFq {
    public static final 08Og LIZ = ((IRecUserService) ServiceManager.get().getService(IRecUserService.class)).LJI();
    public static final int LIZIZ = 2130774687;
    public static final int LIZJ = 2130775236;
    public static final HashMap<String, Integer> LIZLLL = 02y9.LJIIIZ(new Pair[]{new Pair("pymk", 2130775236), new Pair("from_your_contacts", 2130774687), new Pair("relationshiplabel_contacts_and_fb", 2130775236), new Pair("follows_you", 2130774061), new Pair("linkLabelRedesign_videos_relationshipLabel_text", 2130774342), new Pair("linkLabelRedesign_videos_relationshipLabel_text2", 2130774342), new Pair("linkLabelRedesign_photos_relationshipLabel_text", 2130774342), new Pair("linkLabelRedesign_photos_relationshipLabel_text2", 2130774342), new Pair("linkLabelRedesign_generic_relationshipLabel_text4", 2130774342)});
    public static final Regex LJ = new Regex("\\{(\\d+|[a-zA-Z_]+)\\}");

    public static Integer LIZ(String str) {
        return LIZLLL.get(str);
    }

    public static C10100UFs LIZIZ(MatchedFriendStruct matchedFriendStruct) {
        String strLJFF;
        Integer numValueOf;
        String str;
        if (03Tx.LIZ(matchedFriendStruct != null ? matchedFriendStruct.recommendReason : null)) {
            if (matchedFriendStruct != null) {
                strLJFF = matchedFriendStruct.recommendReason;
                str = matchedFriendStruct.recommendReasonStarling;
            } else {
                strLJFF = null;
                str = null;
            }
            numValueOf = LIZ(str);
        } else {
            strLJFF = 07So.LJFF(2131849014);
            numValueOf = Integer.valueOf(LIZJ);
        }
        if (strLJFF == null) {
            strLJFF = "";
        }
        return new C10100UFs(new C10110UFt(strLJFF, 03FD.INSTANCE), null, numValueOf);
    }

    public static C10100UFs LIZJ(MatchedFriendStruct matchedFriendStruct, C10030UFl c10030UFl) throws Exception {
        String strLJFF;
        Integer numLIZ;
        EnumC92630XbJ reason;
        C22000Ukg c22000Ukg;
        ArrayList arrayList = new ArrayList();
        String str = matchedFriendStruct.recommendReason;
        if (str == null || str.length() == 0) {
            strLJFF = 07So.LJFF(2131837253);
            numLIZ = Integer.valueOf(LIZIZ);
        } else {
            strLJFF = matchedFriendStruct.recommendReason;
            if (strLJFF == null) {
                strLJFF = "";
            }
            numLIZ = LIZ(matchedFriendStruct.recommendReasonStarling);
        }
        if (c10030UFl.LIZ == EnumC10040UFm.NOW_POST) {
            strLJFF = 07So.LJFF(2131837253);
            numLIZ = Integer.valueOf(LIZIZ);
        } else {
            try {
                String strLJFF2 = 07So.LJFF(2131849771);
                Integer numValueOf = Integer.valueOf(LIZJ);
                ExternalRecommendReasonStruct externalRecommendReasonStruct = matchedFriendStruct.externalRecommendReasonStruct;
                if (externalRecommendReasonStruct != null) {
                    String str2 = externalRecommendReasonStruct.hashedPhoneNumber;
                    if (03Tx.LIZ(str2) && str2 != null) {
                        arrayList.add(LIZ.LIZIZ(str2));
                    }
                }
                if (arrayList.isEmpty()) {
                    throw new Exception("no contact fetched");
                }
                new C92620XbI(matchedFriendStruct.recType, C15970Uax.LIZ(c10030UFl), 0AM2.CONTACT, true, (EnumC92630XbJ) null, 32).LIZLLL((String) null);
                strLJFF = strLJFF2;
                numLIZ = numValueOf;
            } catch (Exception e) {
                arrayList.clear();
                String str3 = matchedFriendStruct.recType;
                String strLIZ = C15970Uax.LIZ(c10030UFl);
                0AM2 r8 = 0AM2.CONTACT;
                if (!(e instanceof C22000Ukg) || (c22000Ukg = (C22000Ukg) e) == null || (reason = c22000Ukg.getReason()) == null) {
                    reason = EnumC92630XbJ.UNKNOWN;
                }
                new C92620XbI(str3, strLIZ, r8, false, reason, 32).LIZLLL((String) null);
            }
        }
        return new C10100UFs(new C10110UFt(strLJFF, arrayList), null, numLIZ);
    }

    public static C10100UFs LIZLLL(MatchedFriendStruct matchedFriendStruct, C10030UFl c10030UFl) throws Exception {
        String strLJFF;
        Integer numLIZ;
        EnumC92630XbJ reason;
        C22000Ukg c22000Ukg;
        String str;
        ArrayList arrayList = new ArrayList();
        String str2 = matchedFriendStruct.recommendReason;
        if (str2 == null || str2.length() == 0) {
            strLJFF = 07So.LJFF(2131849014);
            numLIZ = Integer.valueOf(LIZJ);
        } else {
            strLJFF = matchedFriendStruct.recommendReason;
            if (strLJFF == null) {
                strLJFF = "";
            }
            numLIZ = LIZ(matchedFriendStruct.recommendReasonStarling);
        }
        if (c10030UFl.LIZ == EnumC10040UFm.NOW_POST) {
            strLJFF = 07So.LJFF(2131849014);
            numLIZ = Integer.valueOf(LIZJ);
        } else {
            try {
                String strLJFF2 = 07So.LJFF(2131849771);
                Integer numValueOf = Integer.valueOf(LIZJ);
                ExternalRecommendReasonStruct externalRecommendReasonStruct = matchedFriendStruct.externalRecommendReasonStruct;
                if (externalRecommendReasonStruct != null && (str = externalRecommendReasonStruct.externalUsername) != null) {
                    arrayList.add(str);
                }
                if (arrayList.isEmpty()) {
                    throw new Exception("no fb friend fetched");
                }
                new C92620XbI(matchedFriendStruct.recType, C15970Uax.LIZ(c10030UFl), 0AM2.FACEBOOK, true, (EnumC92630XbJ) null, 32).LIZLLL((String) null);
                strLJFF = strLJFF2;
                numLIZ = numValueOf;
            } catch (Exception e) {
                arrayList.clear();
                String str3 = matchedFriendStruct.recType;
                String strLIZ = C15970Uax.LIZ(c10030UFl);
                0AM2 r17 = 0AM2.FACEBOOK;
                if (!(e instanceof C22000Ukg) || (c22000Ukg = (C22000Ukg) e) == null || (reason = c22000Ukg.getReason()) == null) {
                    reason = EnumC92630XbJ.UNKNOWN;
                }
                new C92620XbI(str3, strLIZ, r17, false, reason, 32).LIZLLL((String) null);
            }
        }
        return new C10100UFs(new C10110UFt(strLJFF, arrayList), null, numLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C10100UFs LJ(com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r12, X.C10030UFl r13) {
        /*
            Method dump skipped, instructions count: 588
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C10080UFq.LJ(com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct, X.0UFl):X.0UFs");
    }

    public static C10100UFs LJFF(MatchedFriendStruct matchedFriendStruct) {
        Integer numLIZ;
        String strLJFF = 07So.LJFF(2131849014);
        String str = matchedFriendStruct.recommendReason;
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            str = strLJFF;
        }
        String str2 = matchedFriendStruct.recommendReasonStarling;
        Pair pair = C10090UFr.LIZ(matchedFriendStruct) ? new Pair(str, (Object) null) : Intrinsics.LJI(matchedFriendStruct.recType, "8-1") ? new Pair(strLJFF, Integer.valueOf(LIZJ)) : new Pair(str, Integer.valueOf((str2 == null || (numLIZ = LIZ(str2)) == null) ? LIZJ : numLIZ.intValue()));
        return new C10100UFs(new C10110UFt((String) pair.getFirst(), 03FD.INSTANCE), null, (Integer) pair.getSecond());
    }
}
