package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.MultiLiveAsAnchorListDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;

/* renamed from: X.0rjn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115410rjn extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ MultiLiveAsAnchorListDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115410rjn(MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2) {
        super(1);
        this.LL = multiLiveAsAnchorListDialogV2;
    }

    public final Object invoke(Object obj) {
        IntRange intRangeLJIIIZ = 0304.LJIIIZ(this.LL.LLF().getItems());
        MultiLiveAsAnchorListDialogV2 multiLiveAsAnchorListDialogV2 = this.LL;
        09Wt r3 = intRangeLJIIIZ.LJIIIIZZ();
        while (r3.LLJJIJIIJIL) {
            multiLiveAsAnchorListDialogV2.LLF().LJJIJ(r3.nextInt(), null);
        }
        return Unit.LIZ;
    }
}
