package X;

import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.friendstab.mob.FriendsTabMob$mobMuteFirstPopup$1", f = "FriendsTabMob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105410m4y extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0m53 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105410m4y(String str, C0m53 c0m53, InterfaceC252503z4<? super C105410m4y> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = c0m53;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C105410m4y(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsTabMob@f43e.mobMuteFirstPopup$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C047M.LJIJJ("mute_first_pop_up", new Pair(this.LL, "action_type"), new Pair(this.LLJJIJI.LIZ, "enter_from"), new Pair(this.LLJJIJI.LIZIZ, "enter_method"), new Pair(this.LLJJIJI.LIZJ, "video_type"), new Pair(07Hl.LJ(this.LLJJIJI.LIZLLL), "follow_status"), new Pair(this.LLJJIJI.LJ, "head_type"), new Pair(this.LLJJIJI.LJFF, "is_split"), new Pair(this.LLJJIJI.LJI, "last_step_mute_UI"), new Pair(07Hl.LJ(this.LLJJIJI.LJII), "is_has_thought"));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsTabMob@f43e.mobMuteFirstPopup$1");
        return unit;
    }
}
