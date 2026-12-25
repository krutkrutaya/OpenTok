package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173300S1w {
    public static String LIZ;
    public static PoiReviewsApi.PoiReviewModel LIZIZ;

    public static PoiReviewsApi.PoiReviewModel LIZ(String str, String str2, double d, String str3, long j, List list, boolean z, PoiReviewsApi.PoiReviewUserLevelInfoModel poiReviewUserLevelInfoModel) {
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel;
        String strLIZIZ;
        String str4 = str;
        User curUser = 03j7.LJFF().getCurUser();
        if (str4 == null) {
            str4 = "";
        }
        if (z) {
            String uid = curUser.getUid();
            String nickname = curUser.getNickname();
            if (nickname == null || nickname.length() == 0) {
                strLIZIZ = null;
            } else {
                String str5 = new String(Character.toChars(nickname.codePointAt(0)));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str5);
                sbLIZ.append("****");
                strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            }
            poiReviewUserModel = new PoiReviewsApi.PoiReviewUserModel(uid, strLIZIZ, curUser.getUniqueId(), null, null, null, null, null, null, null, null, null, null);
        } else {
            poiReviewUserModel = new PoiReviewsApi.PoiReviewUserModel(curUser.getUid(), curUser.getNickname(), curUser.getUniqueId(), curUser.getAvatarThumb(), curUser.getAvatarMedium(), curUser.getAvatarLarger(), null, null, null, null, null, poiReviewUserLevelInfoModel, null);
        }
        Double dValueOf = Double.valueOf(d);
        ArrayList arrayList = new ArrayList();
        if (true ^ list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str6 = (String) it.next();
                if (03Tx.LIZ(str6)) {
                    UrlModel urlModel = new UrlModel();
                    urlModel.setUrlList(Collections.singletonList(str6));
                    UrlModel urlModel2 = new UrlModel();
                    urlModel2.setUrlList(Collections.singletonList(str6));
                    arrayList.add(new PoiReviewsApi.ImageDataModel(urlModel2, urlModel));
                }
            }
        }
        PoiReviewsApi.PoiReviewContentModel poiReviewContentModel = new PoiReviewsApi.PoiReviewContentModel(dValueOf, null, null, str3, null, arrayList, null);
        PoiReviewsApi.PoiReviewBasicInfoModel poiReviewBasicInfoModel = new PoiReviewsApi.PoiReviewBasicInfoModel(Long.valueOf(j));
        PoiReviewsApi.PoiReviewStatisticsModel poiReviewStatisticsModel = new PoiReviewsApi.PoiReviewStatisticsModel(0L);
        Boolean bool = Boolean.FALSE;
        return new PoiReviewsApi.PoiReviewModel(str4, str2, poiReviewUserModel, poiReviewContentModel, poiReviewBasicInfoModel, poiReviewStatisticsModel, new PoiReviewsApi.PoiReviewUserStatusModel(bool, bool), null, null, null, null, null, new PoiReviewsApi.PoiReviewStatusModel(0), null, z, false, null, false, false, null, null, Boolean.TRUE, C0S14.DEFAULT, null, String.valueOf(System.currentTimeMillis()), false, null, null);
    }

    public static boolean LIZJ(String str) {
        return Intrinsics.LJI(str, LIZ) && LIZIZ != null;
    }

    public static List LIZLLL(0Fn1 r4) {
        ArrayList arrayList = new ArrayList();
        if (r4 == null) {
            return arrayList;
        }
        for (int i = 0; i < r4.size(); i++) {
            arrayList.add(r4.getString(i));
        }
        return arrayList;
    }
}
