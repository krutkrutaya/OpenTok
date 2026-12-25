package X;

import com.bytedance.android.livesdk.like.widget.OthersLikeWidget;
import com.bytedance.android.livesdk.model.LikeEffect;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aJv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116190aJv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ OthersLikeWidget LL;
    public final /* synthetic */ LikeEffect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116190aJv(OthersLikeWidget othersLikeWidget, LikeEffect likeEffect) {
        super(1);
        this.LL = othersLikeWidget;
        this.LLJJIJI = likeEffect;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            Object objFY = ((LiveWidget) this.LL).dataChannel.fY(0TBF.class);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(objFY, bool)) {
                ((LiveWidget) this.LL).dataChannel.Zk0(0TBF.class, bool);
                this.LL.LLJLL = (int) this.LLJJIJI.effectCnt;
                00fM.LJJZZI(2000L, 07zL.LIZ(), this.LL.LLLFFI);
            }
        }
        return Unit.LIZ;
    }
}
