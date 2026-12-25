package X;

import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.business.common.protocol.FriendsFeedSkylightProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0U9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C08510U9p extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ FriendsFeedSkylightProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08510U9p(FriendsFeedSkylightProtocol friendsFeedSkylightProtocol) {
        super(1);
        this.LL = friendsFeedSkylightProtocol;
    }

    public final Object invoke(Object obj) {
        04q2 r8 = (04q2) obj;
        Map mapLJ = 02y8.LJ(new Pair("enter_from", "homepage_friends"));
        this.LL.getClass();
        C08530U9r c08530U9r = new C08530U9r();
        C08540U9s c08540U9s = c08530U9r.LIZ;
        c08540U9s.LIZJ = 0;
        c08540U9s.LIZ = false;
        c08540U9s.LIZIZ = 03BU.LJLJLLL(new InterfaceC08550U9t[]{new C08560U9u(), new C08570U9v()});
        InterfaceC08580U9w interfaceC08580U9w = new InterfaceC08580U9w() { // from class: X.0U9x
            @Override // X.InterfaceC08580U9w
            public final void LIZ(03e4 r18) {
                boolean z;
                0IM0 r0 = (0IM0) 0ILy.LIZLLL().get(0);
                if (r0 == null || !r0.LJFF) {
                    057R r3 = 057R.LIZ;
                    039j r02 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
                    C0UK3 c0uk3 = new C0UK3(this);
                    FeedSkylightContainerViewModel feedSkylightContainerViewModel = (FeedSkylightContainerViewModel) 057X.LIZ(r18, 057X.LJIIL(r18, r02), r3, 057Y.LIZ, c0uk3, new 0575(), (Function0) null, true).LIZ();
                    String str = feedSkylightContainerViewModel.LL;
                    04Sm r6 = 04Sm.LIZIZ;
                    if (!r6.u2() || !r6.x0() || r6.b3() || C08770UAp.LIZ()) {
                        r6.T2(false);
                        z = false;
                    } else {
                        z = true;
                    }
                    if (z) {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("updateSkylightDisplayStatusOnRefresh checks hiding skylight or not, enterMethod: ");
                        sbLIZ.append(str);
                        sbLIZ.append(", scene: ");
                        sbLIZ.append(0);
                        06BL.LJI("SkylightDisplayUtil", 02y4.LIZIZ(sbLIZ));
                        C0UK5.LIZ(feedSkylightContainerViewModel);
                        return;
                    }
                    if (!feedSkylightContainerViewModel.La3()) {
                        feedSkylightContainerViewModel.Ra3(true);
                    }
                    if (feedSkylightContainerViewModel.LLJJJJ || m.LJIIIZ().LIZJ(31744, "friends_skylight_no_auto_expand", true, false)) {
                        if (feedSkylightContainerViewModel.Ma3()) {
                            return;
                        }
                    } else if (C0UK5.LIZIZ(0)) {
                        if (feedSkylightContainerViewModel.Ka3()) {
                            feedSkylightContainerViewModel.Pa3(false, true);
                        }
                        int i2 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("updateSkylightDisplayStatusOnRefresh opens skylight automatically, enterMethod: ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(", scene: ");
                        sbLIZ2.append(0);
                        06BL.LJI("SkylightDisplayUtil", 02y4.LIZIZ(sbLIZ2));
                        FeedSkylightContainerViewModel.Qa3(feedSkylightContainerViewModel, true, "auto", false, true, false, null, 52);
                        return;
                    }
                    if (r6.u2() && feedSkylightContainerViewModel.Ma3() && feedSkylightContainerViewModel.La3()) {
                        return;
                    }
                    feedSkylightContainerViewModel.Pa3(true, true);
                    int i3 = 03Sb.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateSkylightDisplayStatusOnRefresh closes skylight, enterMethod: ");
                    sbLIZ3.append(str);
                    sbLIZ3.append(", scene: ");
                    sbLIZ3.append(0);
                    06BL.LJI("SkylightDisplayUtil", 02y4.LIZIZ(sbLIZ3));
                    FeedSkylightContainerViewModel.Qa3(feedSkylightContainerViewModel, false, str, false, false, false, null, 60);
                }
            }
        };
        C08540U9s c08540U9s2 = c08530U9r.LIZ;
        c08540U9s2.LIZLLL = interfaceC08580U9w;
        r8.LIZ = new C08520U9q(mapLJ, c08540U9s2);
        r8.LIZIZ = "feed_skylight_hierarchy_data_key";
        return Unit.LIZ;
    }
}
