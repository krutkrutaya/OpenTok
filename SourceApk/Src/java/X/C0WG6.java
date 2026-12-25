package X;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.streak.StreakAnimFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.StreakAlphaVideoAssem;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wG6 extends 02zD implements Function2<UIAssem, 084X<? extends C0wG8>, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ StreakAlphaVideoAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wG6(View view, StreakAlphaVideoAssem streakAlphaVideoAssem) {
        super(2);
        this.LL = view;
        this.LLJJIJI = streakAlphaVideoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C0wG8 c0wG8;
        FrameLayout frameLayout;
        Function1 function1;
        SessionInfo sessionInfo;
        ViewStub viewStub;
        084X r0 = (084X) obj2;
        if (r0 != null && (c0wG8 = (C0wG8) r0.LIZ()) != null) {
            View view = this.LL;
            StreakAlphaVideoAssem streakAlphaVideoAssem = this.LLJJIJI;
            int i = c0wG8.LIZ;
            DataSource dataSource = c0wG8.LIZIZ;
            boolean z = c0wG8.LIZJ;
            int i2 = c0wG8.LIZLLL;
            boolean z2 = c0wG8.LJ;
            int i3 = c0wG8.LJFF;
            boolean z3 = c0wG8.LJI;
            Bitmap bitmap = c0wG8.LJII;
            1Sqq.LIZ(view.getContext());
            C0wG7.LIZIZ(streakAlphaVideoAssem.LLJJIJIIJIL.LIZ(), 0LEl.LL);
            streakAlphaVideoAssem.LLJJIJIL.LIZ().x9(true);
            1XI3 r2 = null;
            if (streakAlphaVideoAssem.LLJJJIL == null) {
                FrameLayout frameLayout2 = streakAlphaVideoAssem.LLJJJJ;
                if (frameLayout2 == null) {
                    View containerView = streakAlphaVideoAssem.getContainerView();
                    View viewLJLJLLL = (!(containerView instanceof ViewStub) || (viewStub = (ViewStub) containerView) == null) ? null : 00fM.LJLJLLL(viewStub);
                    frameLayout2 = viewLJLJLLL instanceof FrameLayout ? (FrameLayout) viewLJLJLLL : null;
                }
                streakAlphaVideoAssem.LLJJJJ = frameLayout2;
                streakAlphaVideoAssem.LLJJJIL = frameLayout2 != null ? (1W79) frameLayout2.findViewById(2131394295) : null;
            }
            1W79 r12 = streakAlphaVideoAssem.LLJJJIL;
            if (r12 != null && (frameLayout = streakAlphaVideoAssem.LLJJJJ) != null) {
                if (streakAlphaVideoAssem.LLJJJJJIL == null) {
                    StreakAnimFeature streakAnimFeatureLIZ = StreakAnimFeature.LIZ.LIZ();
                    if (streakAnimFeatureLIZ != null) {
                        streakAlphaVideoAssem.getActualLifecycleOwner();
                        0Lo7 r02 = (0Lo7) streakAlphaVideoAssem.LLJJJ.getValue();
                        if (r02 != null && (sessionInfo = r02.LL) != null) {
                            function1 = null;
                            r2 = streakAnimFeatureLIZ.LJ(streakAlphaVideoAssem, r12, frameLayout, sessionInfo, i, new C0wG9(streakAlphaVideoAssem));
                        }
                    } else {
                        function1 = null;
                    }
                    streakAlphaVideoAssem.LLJJJJJIL = r2;
                } else {
                    function1 = null;
                }
                streakAlphaVideoAssem.LLJJJJLIIL = function1;
                C0wGA c0wGA = streakAlphaVideoAssem.LLJJJJJIL;
                if (c0wGA != null) {
                    c0wGA.LIZ(z, dataSource, i2, i3, z2, z3, bitmap);
                }
            }
        }
        return Unit.LIZ;
    }
}
