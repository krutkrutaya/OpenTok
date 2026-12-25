package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C116250Jex extends 02zD implements Function2<QuickShareButtonAssem, 084X<? extends 0Fby>, Unit> {
    public C116250Jex() {
        super(2);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem] */
    public final Object invoke(Object obj, Object obj2) {
        0Fby r2;
        0KYS r1;
        0KYR r0;
        ?? r4 = (QuickShareButtonAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && (r2 = (0Fby) r5.LIZ) != null && Intrinsics.LJI(((VideoItemParams) 08fg.LIZ((ReusedAssem) r4)).getAweme().getAid(), r2.LIZ)) {
            0KYS r12 = r2.LIZIZ;
            if ((r12 instanceof 0KYS) && (r1 = r12) != null && (r0 = r1.LIZ) != null && 0W4k.LIZ[r0.ordinal()] == 1) {
                FeedBaseHolderViewModel feedBaseHolderViewModelMu = r4.mu();
                feedBaseHolderViewModelMu.getClass();
                feedBaseHolderViewModelMu.setStateImmediate(new 1CWX());
            }
        }
        return Unit.LIZ;
    }
}
