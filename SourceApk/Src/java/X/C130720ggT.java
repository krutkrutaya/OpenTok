package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ggT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130720ggT extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130720ggT(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(2);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (Intrinsics.LJI(((084X) obj2).LIZ(), Boolean.TRUE)) {
            this.LL.dismissAllowingStateLoss();
        }
        return Unit.LIZ;
    }
}
