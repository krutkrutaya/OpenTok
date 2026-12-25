package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LayoutConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0siO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C139920siO extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ Function2<Boolean, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C139920siO(NoticeboardEntity noticeboardEntity, Function2<? super Boolean, ? super String, Unit> function2) {
        super(1);
        this.LL = noticeboardEntity;
        this.LLJJIJI = function2;
    }

    public final Object invoke(Object obj) {
        ((Boolean) obj).booleanValue();
        LayoutConfig layoutConfig = this.LL.LLLL;
        if (layoutConfig == null || layoutConfig.panelLayoutType != 1) {
            this.LLJJIJI.invoke(Boolean.TRUE, (Object) null);
        } else {
            C139890siL.LIZLLL(layoutConfig, new AwS568S0100000_16_I1(this.LLJJIJI, 11));
        }
        return Unit.LIZ;
    }
}
