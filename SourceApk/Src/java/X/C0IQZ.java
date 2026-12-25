package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRelationRecommendModel;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0IQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IQZ {
    public static final List<Aweme> LIZ(List<Aweme> list, String str, User user, MutualStruct mutualStruct, AwemeRelationRecommendModel awemeRelationRecommendModel, List<AwemeHybridLabelModel> list2) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            Aweme awemeLLLLLLLLLL = C85100IQa.LIZIZ.LLLLLLLLLL((Aweme) obj);
            if (awemeLLLLLLLLLL == null) {
                "updateAweme returned null while packing story".toString();
                throw new IllegalStateException("updateAweme returned null while packing story");
            }
            ListProtector.set(list, i, awemeLLLLLLLLLL);
            Aweme aweme = (Aweme) ListProtector.get(list, i);
            if (C0IQW.LIZIZ(aweme)) {
                C0IQW.LIZ(aweme);
            }
            arrayList.add(aweme);
            i = i2;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Aweme aweme2 = (Aweme) it2.next();
            if (user != null) {
                if (C66130Arv.LIZ() && 08qJ.LJ(aweme2)) {
                    AwemeBizExtKt.setHighlightCollectionOwner(aweme2, user);
                } else {
                    aweme2.setAuthor(user);
                }
            }
            if (str != null) {
                aweme2.setRequestId(str);
            }
            aweme2.setUserStory((UserStory) null);
            if (mutualStruct != null) {
                aweme2.setMutualRelation(mutualStruct);
            }
            if (awemeRelationRecommendModel != null) {
                aweme2.setRelationRecommendInfo(awemeRelationRecommendModel);
            }
            if (list2 != null) {
                for (AwemeHybridLabelModel awemeHybridLabelModel : list2) {
                    if (awemeHybridLabelModel.labelType == HybridLabelTagType.FRIEND.getValue() || awemeHybridLabelModel.labelType == HybridLabelTagType.FOLLOWING.getValue()) {
                        aweme2.setHybridLabels(0304.LJIILJJIL(new AwemeHybridLabelModel[]{awemeHybridLabelModel}));
                    }
                }
            }
        }
        return arrayList;
    }
}
