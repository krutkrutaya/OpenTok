package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.DialogController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qhx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136150Qhx implements 07WZ {
    public final /* synthetic */ InterfaceC136130Qhv LL;

    public C136150Qhx(C136140Qhw c136140Qhw) {
        this.LL = c136140Qhw;
    }

    public final void LJIIL(long j) {
    }

    public final void onFinish() {
        C136140Qhw c136140Qhw = (C136140Qhw) this.LL;
        Aweme awemeLIZLLL = c136140Qhw.LIZ.LIZLLL();
        String eventType = c136140Qhw.LIZ.getEventType();
        if (awemeLIZLLL != null && Intrinsics.LJI(awemeLIZLLL.getAid(), 08Ow.LIZLLL) && 06DR.LIZIZ.LJJJJLI(awemeLIZLLL, eventType)) {
            DetailFragmentPanel detailFragmentPanel = c136140Qhw.LIZ;
            DialogController dialogController = ((BaseListFragmentPanel) detailFragmentPanel).LLLLLL;
            Activity activity = ((057r) detailFragmentPanel).activity;
            DialogController dialogController2 = dialogController;
            dialogController2.getClass();
            if ((08H1.LJJIL(awemeLIZLLL) && AwemeExtKt.isProhibited(awemeLIZLLL)) || 08Op.LIZJ(awemeLIZLLL) || 084d.LIZIZ(awemeLIZLLL) || DialogController.LLIIZ(awemeLIZLLL)) {
                return;
            }
            Bundle bundle = new Bundle();
            C128000fM.LJJIL("event_type", dialogController2.LLJJIJIIJIL.h7(true), bundle);
            C128000fM.LJJIL("enter_method", "share_head_panel", bundle);
            C128000fM.LJJIL("show_reason", "personal_homepage_non_publish", bundle);
            C128000fM.LJJIL("entrance", "self_post_list_popup", bundle);
            dialogController2.LLJJJIL = 06DR.LIZ.LJJIJIL(activity, bundle, awemeLIZLLL);
        }
    }

    public final void onStart() {
    }
}
