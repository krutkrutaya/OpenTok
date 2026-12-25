package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.HybridLabelTagType;
import java.util.List;

/* renamed from: X.0BjY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BjY {
    public static final boolean LIZ(Aweme aweme) {
        List hybridLabels;
        List hybridLabels2;
        AwemeHybridLabelModel awemeHybridLabelModel;
        List hybridLabels3;
        AwemeHybridLabelModel awemeHybridLabelModel2;
        AwemeHybridLabelModel awemeHybridLabelModel3;
        if (0AVO.LJFF(aweme) || aweme.getHybridLabels() == null || (hybridLabels = aweme.getHybridLabels()) == null || !(!hybridLabels.isEmpty())) {
            return false;
        }
        List hybridLabels4 = aweme.getHybridLabels();
        return ((hybridLabels4 == null || (awemeHybridLabelModel3 = (AwemeHybridLabelModel) ListProtector.get(hybridLabels4, 0)) == null || awemeHybridLabelModel3.labelType != HybridLabelTagType.PRIVACY.getValue()) && ((hybridLabels2 = aweme.getHybridLabels()) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) ListProtector.get(hybridLabels2, 0)) == null || awemeHybridLabelModel.labelType != HybridLabelTagType.UNKNOWN.getValue() || (hybridLabels3 = aweme.getHybridLabels()) == null || (awemeHybridLabelModel2 = (AwemeHybridLabelModel) ListProtector.get(hybridLabels3, 0)) == null || awemeHybridLabelModel2.imageUrl == null)) ? false : true;
    }
}
