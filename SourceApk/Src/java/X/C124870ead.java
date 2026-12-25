package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget$trySendViewPagerPreload$1$1", f = "LivePreviewPlayerWidget.kt", l = {386}, m = "invokeSuspend")
/* renamed from: X.0ead, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124870ead extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124870ead(Fragment fragment, 03z4<? super C124870ead> r3) {
        super(2, r3);
        this.LLJJIJI = fragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C124870ead(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IViewPagerAbility iViewPagerAbilityLIZ;
        02xm.LIZ("LivePreviewPlayerWidget@e362.trySendViewPagerPreload$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS, this) == objLJFF) {
                02xm.LIZIZ("LivePreviewPlayerWidget@e362.trySendViewPagerPreload$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02zH r0 = 04zg.LIZ;
        int iHashCode = this.LLJJIJI.hashCode();
        Set set = 04zg.LJIIL;
        if (!set.contains(Integer.valueOf(iHashCode))) {
            set.add(Integer.valueOf(iHashCode));
            03cw r2 = 06xE.LJ(this.LLJJIJI);
            if (r2 != null && (iViewPagerAbilityLIZ = 04nN.LIZ(r2, IViewPagerComponentAbility.class, (String) null)) != null) {
                iViewPagerAbilityLIZ.AG2();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePreviewPlayerWidget@e362.trySendViewPagerPreload$1$1");
        return unit;
    }
}
