package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageTitleBarAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172510hls extends 02zD implements Function2<UIAssem, 0JG3<07QX>, Unit> {
    public final /* synthetic */ LiveBoardsPageTitleBarAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172510hls(LiveBoardsPageTitleBarAssem liveBoardsPageTitleBarAssem, View view) {
        super(2);
        this.LL = liveBoardsPageTitleBarAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list;
        0JG3 r6 = (0JG3) obj2;
        if ((r6.LL instanceof 0Dp6) && (list = r6.LLJJIJIL) != null && list.isEmpty()) {
            LiveBoardsPageViewModel liveBoardsPageViewModelXs = this.LL.Xs();
            Context context = this.LLJJIJI.getContext();
            if (!Intrinsics.LJI(liveBoardsPageViewModelXs.Oa3().LL, "notification")) {
                liveBoardsPageViewModelXs.Ma3(context);
            }
        }
        return Unit.LIZ;
    }
}
