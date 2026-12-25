package X;

import com.ss.android.ugc.aweme.model.PurchaseOption;
import java.io.Serializable;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kqa, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqa implements Serializable {
    public static final int $stable = 8;
    public final int anchorNumber;
    public final C0kv0 entrySource;
    public final Integer firstUnpurchasedSeqId;
    public final boolean hasIntroVideo;
    public final boolean isAd;
    public final boolean multiAnchor;
    public final Set<Long> optimisticallyUnlockedVideoIds;
    public final Integer preselectIndex;
    public final List<PurchaseOption> purchaseOptions;

    public C0kqa(C0kv0 c0kv0, boolean z, List<PurchaseOption> list, Integer num, int i, boolean z2, boolean z3, Integer num2, Set<Long> set) {
        this.entrySource = c0kv0;
        this.isAd = z;
        this.purchaseOptions = list;
        this.firstUnpurchasedSeqId = num;
        this.anchorNumber = i;
        this.multiAnchor = z2;
        this.hasIntroVideo = z3;
        this.preselectIndex = num2;
        this.optimisticallyUnlockedVideoIds = set;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kqa)) {
            return false;
        }
        C0kqa c0kqa = (C0kqa) obj;
        return this.entrySource == c0kqa.entrySource && this.isAd == c0kqa.isAd && Intrinsics.LJI(this.purchaseOptions, c0kqa.purchaseOptions) && Intrinsics.LJI(this.firstUnpurchasedSeqId, c0kqa.firstUnpurchasedSeqId) && this.anchorNumber == c0kqa.anchorNumber && this.multiAnchor == c0kqa.multiAnchor && this.hasIntroVideo == c0kqa.hasIntroVideo && Intrinsics.LJI(this.preselectIndex, c0kqa.preselectIndex) && Intrinsics.LJI(this.optimisticallyUnlockedVideoIds, c0kqa.optimisticallyUnlockedVideoIds);
    }

    public final boolean isAd() {
        return this.isAd;
    }
}
