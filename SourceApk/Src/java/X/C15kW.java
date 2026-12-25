package X;

import Y.AObjectS95S0000000_29_I1;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.IHomePageService;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.tiktok.kmp.nu.feed.ShortcutRefreshEntryManager$tryShowRefreshTooltip$4", f = "ShortcutRefreshEntryManager.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.15KW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15KW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15KW(int i, InterfaceC252503z4<? super C15KW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15KW(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02LM r10;
        IHomePageService iHomePageService;
        056w r2;
        06Za r3;
        View viewLJIL;
        02xm.LIZ("ShortcutRefreshEntryManager@190e.tryShowRefreshTooltip$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = 0BuA.LIZIZ().LIZIZ;
            if (j > 0) {
                this.LL = 1;
                if (C257903zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("ShortcutRefreshEntryManager@190e.tryShowRefreshTooltip$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        long j2 = 0BuA.LIZIZ().LIZJ;
        04Oa r22 = C03C4.LJ();
        if (r22 != null && (activityLIZIZ = r22.LIZIZ()) != null && (r10 = 04Ae.LIZ(activityLIZIZ)) != null && (r10 instanceof 02LM) && (iHomePageService = (IHomePageService) PluggableExtentionKt.pluggableSpi$default(IHomePageService.class, false, false, false, 14, (Object) null)) != null && (r2 = iHomePageService.LJJI(r10)) != null && (r3 = r2.pm0()) != null && (viewLJIL = r3.LJIL("HOME")) != null) {
            0QO9 r7 = new 0QO9(viewLJIL.getContext());
            r7.LJ(0ECN.LIZLLL("refreshFeed_forYou_tooltip_desc"), 2131101124, (Integer) null);
            r7.LIZ(0);
            12rH r8 = new 12rH(r10);
            ((0NWd) r8).LLJJIJI.LIZIZ = viewLJIL;
            ((0NWd) r8).LLJJIJI.LJ = 05Bb.LIZJ(04BV.LIZIZ(80));
            r8.LJII(2131101123);
            0NWe r32 = ((0NWd) r8).LLJJIJI;
            r32.LJIIZILJ = r7;
            r32.LIZLLL = 0JIs.TOP;
            r32.LJII = j2;
            04Ox r72 = 04Ox.HOME;
            1ENg.LIZ(r8, "clc_shortcut_feed_refresh_tip", r72, new AObjectS95S0000000_29_I1(0));
            06FY r33 = r8.LIZIZ();
            C15KY c15kyLIZ = C1901915Ka.LIZ("clc_shortcut_feed_refresh_tip", r72);
            c15kyLIZ.LIZJ = false;
            c15kyLIZ.LIZLLL = j2;
            c15kyLIZ.LJ = 0IDl.NO_OPERATION;
            if (Intrinsics.LJI(0ICy.LIZIZ.LIZLLL(c15kyLIZ.LIZ(r33), (0Iu9) null), 0IFe.LIZ)) {
                C047M.LJIIZILJ("refresh_feed_show", 02y9.LJIIIZ(new Pair[]{new Pair("vv", String.valueOf(this.LLJJIJI)), new Pair("dnu_days", String.valueOf(0BuA.LIZ)), new Pair("skip_num", String.valueOf(0BuA.LIZIZ))}));
                C02zH c02zH = 0BuA.LJ;
                ((10OU) c02zH.getValue()).LJII("tooltip_show_times", ((10OU) c02zH.getValue()).LIZLLL("tooltip_show_times", 0) + 1);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShortcutRefreshEntryManager@190e.tryShowRefreshTooltip$4");
        return unit;
    }
}
