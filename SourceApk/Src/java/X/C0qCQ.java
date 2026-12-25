package X;

import com.ss.android.ugc.aweme.service.EncourageLoginPopupManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QCQ extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ EncourageLoginPopupManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QCQ(EncourageLoginPopupManager encourageLoginPopupManager) {
        super(1);
        this.LL = encourageLoginPopupManager;
    }

    public final Object invoke(Object obj) {
        if (!Intrinsics.LJI(((04Af) obj).LLJJJJ, 0)) {
            this.LL.LIZJ("close");
        }
        return Unit.LIZ;
    }
}
